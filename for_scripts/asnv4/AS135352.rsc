:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=160.236.65.0/24]] = 0) do={ add list=$AddressList comment=AS135352 address=160.236.65.0/24 }
