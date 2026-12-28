:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=206.109.129.0/24]] = 0) do={ add list=$AddressList comment=AS21505 address=206.109.129.0/24 }
:if ([:len [find where list=$AddressList and address=206.109.130.0/24]] = 0) do={ add list=$AddressList comment=AS21505 address=206.109.130.0/24 }
