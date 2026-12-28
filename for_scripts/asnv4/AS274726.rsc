:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.177.248.0/23]] = 0) do={ add list=$AddressList comment=AS274726 address=177.177.248.0/23 }
