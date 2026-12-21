:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.227.76.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=103.227.76.0/22 }
:if ([:len [find where list=$AddressList and address=103.227.80.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=103.227.80.0/22 }
:if ([:len [find where list=$AddressList and address=103.231.64.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=103.231.64.0/22 }
:if ([:len [find where list=$AddressList and address=103.231.70.0/24]] = 0) do={ add list=$AddressList comment=AS56282 address=103.231.70.0/24 }
:if ([:len [find where list=$AddressList and address=103.235.220.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=103.235.220.0/22 }
:if ([:len [find where list=$AddressList and address=103.235.224.0/21]] = 0) do={ add list=$AddressList comment=AS56282 address=103.235.224.0/21 }
:if ([:len [find where list=$AddressList and address=103.235.240.0/21]] = 0) do={ add list=$AddressList comment=AS56282 address=103.235.240.0/21 }
:if ([:len [find where list=$AddressList and address=103.235.248.0/23]] = 0) do={ add list=$AddressList comment=AS56282 address=103.235.248.0/23 }
:if ([:len [find where list=$AddressList and address=103.235.250.0/24]] = 0) do={ add list=$AddressList comment=AS56282 address=103.235.250.0/24 }
:if ([:len [find where list=$AddressList and address=103.237.8.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=103.237.8.0/22 }
:if ([:len [find where list=$AddressList and address=103.243.252.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=103.243.252.0/22 }
:if ([:len [find where list=$AddressList and address=103.249.252.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=103.249.252.0/22 }
:if ([:len [find where list=$AddressList and address=103.54.48.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=103.54.48.0/22 }
:if ([:len [find where list=$AddressList and address=114.66.64.0/24]] = 0) do={ add list=$AddressList comment=AS56282 address=114.66.64.0/24 }
:if ([:len [find where list=$AddressList and address=114.66.72.0/21]] = 0) do={ add list=$AddressList comment=AS56282 address=114.66.72.0/21 }
:if ([:len [find where list=$AddressList and address=150.129.192.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=150.129.192.0/22 }
:if ([:len [find where list=$AddressList and address=163.47.4.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=163.47.4.0/22 }
:if ([:len [find where list=$AddressList and address=163.53.128.0/22]] = 0) do={ add list=$AddressList comment=AS56282 address=163.53.128.0/22 }
:if ([:len [find where list=$AddressList and address=163.53.88.0/21]] = 0) do={ add list=$AddressList comment=AS56282 address=163.53.88.0/21 }
:if ([:len [find where list=$AddressList and address=211.155.80.0/20]] = 0) do={ add list=$AddressList comment=AS56282 address=211.155.80.0/20 }
