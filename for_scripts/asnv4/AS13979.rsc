:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=15.0.65.0/24]] = 0) do={ add list=$AddressList comment=AS13979 address=15.0.65.0/24 }
:if ([:len [find where list=$AddressList and address=15.0.66.0/23]] = 0) do={ add list=$AddressList comment=AS13979 address=15.0.66.0/23 }
:if ([:len [find where list=$AddressList and address=15.0.68.0/22]] = 0) do={ add list=$AddressList comment=AS13979 address=15.0.68.0/22 }
:if ([:len [find where list=$AddressList and address=15.0.72.0/21]] = 0) do={ add list=$AddressList comment=AS13979 address=15.0.72.0/21 }
:if ([:len [find where list=$AddressList and address=15.0.80.0/20]] = 0) do={ add list=$AddressList comment=AS13979 address=15.0.80.0/20 }
:if ([:len [find where list=$AddressList and address=15.0.96.0/21]] = 0) do={ add list=$AddressList comment=AS13979 address=15.0.96.0/21 }
:if ([:len [find where list=$AddressList and address=15.12.64.0/21]] = 0) do={ add list=$AddressList comment=AS13979 address=15.12.64.0/21 }
:if ([:len [find where list=$AddressList and address=15.12.76.0/22]] = 0) do={ add list=$AddressList comment=AS13979 address=15.12.76.0/22 }
:if ([:len [find where list=$AddressList and address=15.12.80.0/20]] = 0) do={ add list=$AddressList comment=AS13979 address=15.12.80.0/20 }
:if ([:len [find where list=$AddressList and address=15.12.96.0/19]] = 0) do={ add list=$AddressList comment=AS13979 address=15.12.96.0/19 }
:if ([:len [find where list=$AddressList and address=15.4.100.0/22]] = 0) do={ add list=$AddressList comment=AS13979 address=15.4.100.0/22 }
:if ([:len [find where list=$AddressList and address=15.4.104.0/21]] = 0) do={ add list=$AddressList comment=AS13979 address=15.4.104.0/21 }
:if ([:len [find where list=$AddressList and address=15.4.112.0/20]] = 0) do={ add list=$AddressList comment=AS13979 address=15.4.112.0/20 }
:if ([:len [find where list=$AddressList and address=15.4.64.0/19]] = 0) do={ add list=$AddressList comment=AS13979 address=15.4.64.0/19 }
:if ([:len [find where list=$AddressList and address=15.4.96.0/24]] = 0) do={ add list=$AddressList comment=AS13979 address=15.4.96.0/24 }
:if ([:len [find where list=$AddressList and address=15.4.98.0/24]] = 0) do={ add list=$AddressList comment=AS13979 address=15.4.98.0/24 }
:if ([:len [find where list=$AddressList and address=198.152.17.0/24]] = 0) do={ add list=$AddressList comment=AS13979 address=198.152.17.0/24 }
