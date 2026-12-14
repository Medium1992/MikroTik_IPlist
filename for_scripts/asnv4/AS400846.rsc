:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.153.212.0/24]] = 0) do={ add list=$AddressList comment=AS400846 address=198.153.212.0/24 }
:if ([:len [find where list=$AddressList and address=23.149.104.0/24]] = 0) do={ add list=$AddressList comment=AS400846 address=23.149.104.0/24 }
:if ([:len [find where list=$AddressList and address=23.152.24.0/24]] = 0) do={ add list=$AddressList comment=AS400846 address=23.152.24.0/24 }
:if ([:len [find where list=$AddressList and address=44.98.245.0/24]] = 0) do={ add list=$AddressList comment=AS400846 address=44.98.245.0/24 }
:if ([:len [find where list=$AddressList and address=44.98.248.0/23]] = 0) do={ add list=$AddressList comment=AS400846 address=44.98.248.0/23 }
