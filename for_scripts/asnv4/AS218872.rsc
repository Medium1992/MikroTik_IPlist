:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=79.176.131.0/24]] = 0) do={ add list=$AddressList comment=AS218872 address=79.176.131.0/24 }
:if ([:len [find where list=$AddressList and address=79.176.48.0/24]] = 0) do={ add list=$AddressList comment=AS218872 address=79.176.48.0/24 }
