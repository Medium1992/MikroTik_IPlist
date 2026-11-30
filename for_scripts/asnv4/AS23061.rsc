:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.66.200.0/22]] = 0) do={ add list=$AddressList comment=AS23061 address=109.66.200.0/22 }
:if ([:len [find where list=$AddressList and address=109.66.40.0/22]] = 0) do={ add list=$AddressList comment=AS23061 address=109.66.40.0/22 }
:if ([:len [find where list=$AddressList and address=200.138.29.0/24]] = 0) do={ add list=$AddressList comment=AS23061 address=200.138.29.0/24 }
:if ([:len [find where list=$AddressList and address=62.105.196.0/24]] = 0) do={ add list=$AddressList comment=AS23061 address=62.105.196.0/24 }
:if ([:len [find where list=$AddressList and address=62.144.44.0/24]] = 0) do={ add list=$AddressList comment=AS23061 address=62.144.44.0/24 }
:if ([:len [find where list=$AddressList and address=62.144.46.0/24]] = 0) do={ add list=$AddressList comment=AS23061 address=62.144.46.0/24 }
:if ([:len [find where list=$AddressList and address=88.80.137.0/24]] = 0) do={ add list=$AddressList comment=AS23061 address=88.80.137.0/24 }
