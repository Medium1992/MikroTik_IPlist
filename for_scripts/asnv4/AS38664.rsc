:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=14.43.10.0/23]] = 0) do={ add list=$AddressList comment=AS38664 address=14.43.10.0/23 }
:if ([:len [find where list=$AddressList and address=14.43.12.0/23]] = 0) do={ add list=$AddressList comment=AS38664 address=14.43.12.0/23 }
:if ([:len [find where list=$AddressList and address=14.43.14.0/24]] = 0) do={ add list=$AddressList comment=AS38664 address=14.43.14.0/24 }
:if ([:len [find where list=$AddressList and address=210.182.230.0/24]] = 0) do={ add list=$AddressList comment=AS38664 address=210.182.230.0/24 }
:if ([:len [find where list=$AddressList and address=210.206.109.0/24]] = 0) do={ add list=$AddressList comment=AS38664 address=210.206.109.0/24 }
:if ([:len [find where list=$AddressList and address=210.206.143.0/24]] = 0) do={ add list=$AddressList comment=AS38664 address=210.206.143.0/24 }
:if ([:len [find where list=$AddressList and address=210.206.147.0/24]] = 0) do={ add list=$AddressList comment=AS38664 address=210.206.147.0/24 }
:if ([:len [find where list=$AddressList and address=210.216.111.0/24]] = 0) do={ add list=$AddressList comment=AS38664 address=210.216.111.0/24 }
:if ([:len [find where list=$AddressList and address=210.216.134.0/24]] = 0) do={ add list=$AddressList comment=AS38664 address=210.216.134.0/24 }
:if ([:len [find where list=$AddressList and address=211.171.84.0/24]] = 0) do={ add list=$AddressList comment=AS38664 address=211.171.84.0/24 }
:if ([:len [find where list=$AddressList and address=211.234.87.0/24]] = 0) do={ add list=$AddressList comment=AS38664 address=211.234.87.0/24 }
