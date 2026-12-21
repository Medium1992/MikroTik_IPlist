:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.190.118.0/23]] = 0) do={ add list=$AddressList comment=AS23852 address=103.190.118.0/23 }
:if ([:len [find where list=$AddressList and address=124.172.152.0/24]] = 0) do={ add list=$AddressList comment=AS23852 address=124.172.152.0/24 }
:if ([:len [find where list=$AddressList and address=124.172.155.0/24]] = 0) do={ add list=$AddressList comment=AS23852 address=124.172.155.0/24 }
:if ([:len [find where list=$AddressList and address=211.147.238.0/24]] = 0) do={ add list=$AddressList comment=AS23852 address=211.147.238.0/24 }
:if ([:len [find where list=$AddressList and address=59.107.25.0/24]] = 0) do={ add list=$AddressList comment=AS23852 address=59.107.25.0/24 }
:if ([:len [find where list=$AddressList and address=59.107.27.0/24]] = 0) do={ add list=$AddressList comment=AS23852 address=59.107.27.0/24 }
