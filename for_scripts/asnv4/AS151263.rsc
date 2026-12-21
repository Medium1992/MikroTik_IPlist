:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.20.128.0/22]] = 0) do={ add list=$AddressList comment=AS151263 address=103.20.128.0/22 }
:if ([:len [find where list=$AddressList and address=103.255.68.0/22]] = 0) do={ add list=$AddressList comment=AS151263 address=103.255.68.0/22 }
:if ([:len [find where list=$AddressList and address=103.45.128.0/20]] = 0) do={ add list=$AddressList comment=AS151263 address=103.45.128.0/20 }
:if ([:len [find where list=$AddressList and address=103.45.144.0/24]] = 0) do={ add list=$AddressList comment=AS151263 address=103.45.144.0/24 }
:if ([:len [find where list=$AddressList and address=103.65.224.0/23]] = 0) do={ add list=$AddressList comment=AS151263 address=103.65.224.0/23 }
:if ([:len [find where list=$AddressList and address=43.226.72.0/22]] = 0) do={ add list=$AddressList comment=AS151263 address=43.226.72.0/22 }
