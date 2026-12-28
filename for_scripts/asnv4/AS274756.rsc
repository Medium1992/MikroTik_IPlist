:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=79.180.66.0/23]] = 0) do={ add list=$AddressList comment=AS274756 address=79.180.66.0/23 }
