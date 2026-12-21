:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.102.213.0/24]] = 0) do={ add list=$AddressList comment=AS63539 address=103.102.213.0/24 }
:if ([:len [find where list=$AddressList and address=103.102.214.0/24]] = 0) do={ add list=$AddressList comment=AS63539 address=103.102.214.0/24 }
:if ([:len [find where list=$AddressList and address=103.104.252.0/22]] = 0) do={ add list=$AddressList comment=AS63539 address=103.104.252.0/22 }
:if ([:len [find where list=$AddressList and address=103.105.0.0/22]] = 0) do={ add list=$AddressList comment=AS63539 address=103.105.0.0/22 }
:if ([:len [find where list=$AddressList and address=103.105.180.0/22]] = 0) do={ add list=$AddressList comment=AS63539 address=103.105.180.0/22 }
:if ([:len [find where list=$AddressList and address=103.105.184.0/22]] = 0) do={ add list=$AddressList comment=AS63539 address=103.105.184.0/22 }
:if ([:len [find where list=$AddressList and address=103.106.252.0/22]] = 0) do={ add list=$AddressList comment=AS63539 address=103.106.252.0/22 }
:if ([:len [find where list=$AddressList and address=103.106.36.0/22]] = 0) do={ add list=$AddressList comment=AS63539 address=103.106.36.0/22 }
:if ([:len [find where list=$AddressList and address=103.107.0.0/22]] = 0) do={ add list=$AddressList comment=AS63539 address=103.107.0.0/22 }
