:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=157.20.46.0/23]] = 0) do={ add list=$AddressList comment=AS152394 address=157.20.46.0/23 }
:if ([:len [find where list=$AddressList and address=31.56.234.0/24]] = 0) do={ add list=$AddressList comment=AS152394 address=31.56.234.0/24 }
