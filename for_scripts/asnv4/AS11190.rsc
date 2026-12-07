:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=199.67.248.0/22]] = 0) do={ add list=$AddressList comment=AS11190 address=199.67.248.0/22 }
:if ([:len [find where list=$AddressList and address=199.67.252.0/23]] = 0) do={ add list=$AddressList comment=AS11190 address=199.67.252.0/23 }
:if ([:len [find where list=$AddressList and address=199.67.254.0/24]] = 0) do={ add list=$AddressList comment=AS11190 address=199.67.254.0/24 }
