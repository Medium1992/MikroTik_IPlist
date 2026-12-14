:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=157.199.112.0/23]] = 0) do={ add list=$AddressList comment=AS21701 address=157.199.112.0/23 }
:if ([:len [find where list=$AddressList and address=157.199.115.0/24]] = 0) do={ add list=$AddressList comment=AS21701 address=157.199.115.0/24 }
:if ([:len [find where list=$AddressList and address=157.199.116.0/22]] = 0) do={ add list=$AddressList comment=AS21701 address=157.199.116.0/22 }
:if ([:len [find where list=$AddressList and address=157.199.120.0/21]] = 0) do={ add list=$AddressList comment=AS21701 address=157.199.120.0/21 }
:if ([:len [find where list=$AddressList and address=198.91.2.0/24]] = 0) do={ add list=$AddressList comment=AS21701 address=198.91.2.0/24 }
