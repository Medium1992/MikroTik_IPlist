:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=67.212.252.0/22]] = 0) do={ add list=$AddressList comment=AS19331 address=67.212.252.0/22 }
:if ([:len [find where list=$AddressList and address=69.55.112.0/20]] = 0) do={ add list=$AddressList comment=AS19331 address=69.55.112.0/20 }
:if ([:len [find where list=$AddressList and address=74.118.44.0/22]] = 0) do={ add list=$AddressList comment=AS19331 address=74.118.44.0/22 }
:if ([:len [find where list=$AddressList and address=91.85.160.0/19]] = 0) do={ add list=$AddressList comment=AS19331 address=91.85.160.0/19 }
