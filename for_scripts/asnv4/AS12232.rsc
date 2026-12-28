:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=204.128.170.0/24]] = 0) do={ add list=$AddressList comment=AS12232 address=204.128.170.0/24 }
:if ([:len [find where list=$AddressList and address=23.147.124.0/24]] = 0) do={ add list=$AddressList comment=AS12232 address=23.147.124.0/24 }
:if ([:len [find where list=$AddressList and address=23.160.168.0/24]] = 0) do={ add list=$AddressList comment=AS12232 address=23.160.168.0/24 }
