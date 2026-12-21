:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=74.252.100.0/22]] = 0) do={ add list=$AddressList comment=AS19483 address=74.252.100.0/22 }
:if ([:len [find where list=$AddressList and address=74.252.104.0/22]] = 0) do={ add list=$AddressList comment=AS19483 address=74.252.104.0/22 }
:if ([:len [find where list=$AddressList and address=74.254.100.0/22]] = 0) do={ add list=$AddressList comment=AS19483 address=74.254.100.0/22 }
:if ([:len [find where list=$AddressList and address=98.79.80.0/20]] = 0) do={ add list=$AddressList comment=AS19483 address=98.79.80.0/20 }
