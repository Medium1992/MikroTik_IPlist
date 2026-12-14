:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=189.51.112.0/22]] = 0) do={ add list=$AddressList comment=AS263349 address=189.51.112.0/22 }
:if ([:len [find where list=$AddressList and address=189.51.116.0/23]] = 0) do={ add list=$AddressList comment=AS263349 address=189.51.116.0/23 }
:if ([:len [find where list=$AddressList and address=189.51.118.0/24]] = 0) do={ add list=$AddressList comment=AS263349 address=189.51.118.0/24 }
:if ([:len [find where list=$AddressList and address=189.51.120.0/21]] = 0) do={ add list=$AddressList comment=AS263349 address=189.51.120.0/21 }
:if ([:len [find where list=$AddressList and address=189.51.96.0/20]] = 0) do={ add list=$AddressList comment=AS263349 address=189.51.96.0/20 }
:if ([:len [find where list=$AddressList and address=191.37.16.0/21]] = 0) do={ add list=$AddressList comment=AS263349 address=191.37.16.0/21 }
