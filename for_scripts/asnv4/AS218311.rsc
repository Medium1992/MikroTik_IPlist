:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=80.71.228.0/24]] = 0) do={ add list=$AddressList comment=AS218311 address=80.71.228.0/24 }
