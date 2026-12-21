:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.146.65.0/24]] = 0) do={ add list=$AddressList comment=AS218348 address=185.146.65.0/24 }
