:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.36.228.0/22]] = 0) do={ add list=$AddressList comment=AS264598 address=138.36.228.0/22 }
:if ([:len [find where list=$AddressList and address=45.175.74.0/24]] = 0) do={ add list=$AddressList comment=AS264598 address=45.175.74.0/24 }
:if ([:len [find where list=$AddressList and address=45.185.119.0/24]] = 0) do={ add list=$AddressList comment=AS264598 address=45.185.119.0/24 }
