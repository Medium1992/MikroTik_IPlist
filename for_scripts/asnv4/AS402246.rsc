:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=74.52.21.0/24]] = 0) do={ add list=$AddressList comment=AS402246 address=74.52.21.0/24 }
:if ([:len [find where list=$AddressList and address=74.52.24.0/22]] = 0) do={ add list=$AddressList comment=AS402246 address=74.52.24.0/22 }
:if ([:len [find where list=$AddressList and address=74.52.48.0/20]] = 0) do={ add list=$AddressList comment=AS402246 address=74.52.48.0/20 }
:if ([:len [find where list=$AddressList and address=74.52.7.0/24]] = 0) do={ add list=$AddressList comment=AS402246 address=74.52.7.0/24 }
:if ([:len [find where list=$AddressList and address=79.109.8.0/21]] = 0) do={ add list=$AddressList comment=AS402246 address=79.109.8.0/21 }
