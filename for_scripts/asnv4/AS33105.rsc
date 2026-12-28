:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=199.235.121.0/24]] = 0) do={ add list=$AddressList comment=AS33105 address=199.235.121.0/24 }
:if ([:len [find where list=$AddressList and address=199.235.122.0/24]] = 0) do={ add list=$AddressList comment=AS33105 address=199.235.122.0/24 }
:if ([:len [find where list=$AddressList and address=199.235.125.0/24]] = 0) do={ add list=$AddressList comment=AS33105 address=199.235.125.0/24 }
:if ([:len [find where list=$AddressList and address=199.235.192.0/22]] = 0) do={ add list=$AddressList comment=AS33105 address=199.235.192.0/22 }
