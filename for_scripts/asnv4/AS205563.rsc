:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=145.11.144.0/24]] = 0) do={ add list=$AddressList comment=AS205563 address=145.11.144.0/24 }
:if ([:len [find where list=$AddressList and address=150.251.131.0/24]] = 0) do={ add list=$AddressList comment=AS205563 address=150.251.131.0/24 }
