:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=125.253.94.0/23]] = 0) do={ add list=$AddressList comment=AS58929 address=125.253.94.0/23 }
:if ([:len [find where list=$AddressList and address=202.14.145.0/24]] = 0) do={ add list=$AddressList comment=AS58929 address=202.14.145.0/24 }
:if ([:len [find where list=$AddressList and address=203.33.136.0/22]] = 0) do={ add list=$AddressList comment=AS58929 address=203.33.136.0/22 }
:if ([:len [find where list=$AddressList and address=203.4.148.0/23]] = 0) do={ add list=$AddressList comment=AS58929 address=203.4.148.0/23 }
