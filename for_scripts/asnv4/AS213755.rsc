:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.91.146.0/24]] = 0) do={ add list=$AddressList comment=AS213755 address=103.91.146.0/24 }
:if ([:len [find where list=$AddressList and address=45.134.186.0/24]] = 0) do={ add list=$AddressList comment=AS213755 address=45.134.186.0/24 }
:if ([:len [find where list=$AddressList and address=45.145.59.0/24]] = 0) do={ add list=$AddressList comment=AS213755 address=45.145.59.0/24 }
