:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=85.235.72.0/24]] = 0) do={ add list=$AddressList comment=AS218108 address=85.235.72.0/24 }
