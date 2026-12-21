:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=122.64.0.0/16]] = 0) do={ add list=$AddressList comment=AS38341 address=122.64.0.0/16 }
:if ([:len [find where list=$AddressList and address=122.72.57.0/24]] = 0) do={ add list=$AddressList comment=AS38341 address=122.72.57.0/24 }
:if ([:len [find where list=$AddressList and address=123.83.128.0/17]] = 0) do={ add list=$AddressList comment=AS38341 address=123.83.128.0/17 }
:if ([:len [find where list=$AddressList and address=211.98.176.0/24]] = 0) do={ add list=$AddressList comment=AS38341 address=211.98.176.0/24 }
:if ([:len [find where list=$AddressList and address=211.98.188.0/23]] = 0) do={ add list=$AddressList comment=AS38341 address=211.98.188.0/23 }
:if ([:len [find where list=$AddressList and address=211.98.95.0/24]] = 0) do={ add list=$AddressList comment=AS38341 address=211.98.95.0/24 }
:if ([:len [find where list=$AddressList and address=61.236.112.0/21]] = 0) do={ add list=$AddressList comment=AS38341 address=61.236.112.0/21 }
:if ([:len [find where list=$AddressList and address=61.236.80.0/20]] = 0) do={ add list=$AddressList comment=AS38341 address=61.236.80.0/20 }
:if ([:len [find where list=$AddressList and address=61.236.96.0/20]] = 0) do={ add list=$AddressList comment=AS38341 address=61.236.96.0/20 }
