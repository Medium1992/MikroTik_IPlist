:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=145.79.141.0/24]] = 0) do={ add list=$AddressList comment=AS214762 address=145.79.141.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.217.0/24]] = 0) do={ add list=$AddressList comment=AS214762 address=31.56.217.0/24 }
:if ([:len [find where list=$AddressList and address=44.30.200.0/24]] = 0) do={ add list=$AddressList comment=AS214762 address=44.30.200.0/24 }
:if ([:len [find where list=$AddressList and address=89.144.32.0/24]] = 0) do={ add list=$AddressList comment=AS214762 address=89.144.32.0/24 }
