:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=142.46.240.0/21]] = 0) do={ add list=$AddressList comment=AS402400 address=142.46.240.0/21 }
:if ([:len [find where list=$AddressList and address=142.46.248.0/23]] = 0) do={ add list=$AddressList comment=AS402400 address=142.46.248.0/23 }
:if ([:len [find where list=$AddressList and address=64.28.43.0/24]] = 0) do={ add list=$AddressList comment=AS402400 address=64.28.43.0/24 }
