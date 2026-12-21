:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.73.48.0/24]] = 0) do={ add list=$AddressList comment=AS63646 address=103.73.48.0/24 }
:if ([:len [find where list=$AddressList and address=116.85.0.0/16]] = 0) do={ add list=$AddressList comment=AS63646 address=116.85.0.0/16 }
:if ([:len [find where list=$AddressList and address=117.51.128.0/23]] = 0) do={ add list=$AddressList comment=AS63646 address=117.51.128.0/23 }
:if ([:len [find where list=$AddressList and address=117.51.131.0/24]] = 0) do={ add list=$AddressList comment=AS63646 address=117.51.131.0/24 }
:if ([:len [find where list=$AddressList and address=117.51.132.0/22]] = 0) do={ add list=$AddressList comment=AS63646 address=117.51.132.0/22 }
:if ([:len [find where list=$AddressList and address=117.51.136.0/21]] = 0) do={ add list=$AddressList comment=AS63646 address=117.51.136.0/21 }
:if ([:len [find where list=$AddressList and address=117.51.144.0/20]] = 0) do={ add list=$AddressList comment=AS63646 address=117.51.144.0/20 }
