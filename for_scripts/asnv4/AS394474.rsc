:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=167.250.108.0/22]] = 0) do={ add list=$AddressList comment=AS394474 address=167.250.108.0/22 }
:if ([:len [find where list=$AddressList and address=170.244.92.0/22]] = 0) do={ add list=$AddressList comment=AS394474 address=170.244.92.0/22 }
:if ([:len [find where list=$AddressList and address=170.254.176.0/23]] = 0) do={ add list=$AddressList comment=AS394474 address=170.254.176.0/23 }
:if ([:len [find where list=$AddressList and address=170.254.178.0/24]] = 0) do={ add list=$AddressList comment=AS394474 address=170.254.178.0/24 }
:if ([:len [find where list=$AddressList and address=191.102.128.0/22]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.128.0/22 }
:if ([:len [find where list=$AddressList and address=191.102.132.0/23]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.132.0/23 }
:if ([:len [find where list=$AddressList and address=191.102.134.0/24]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.134.0/24 }
:if ([:len [find where list=$AddressList and address=191.102.136.0/21]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.136.0/21 }
:if ([:len [find where list=$AddressList and address=191.102.144.0/22]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.144.0/22 }
:if ([:len [find where list=$AddressList and address=191.102.148.0/23]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.148.0/23 }
:if ([:len [find where list=$AddressList and address=191.102.151.0/24]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.151.0/24 }
:if ([:len [find where list=$AddressList and address=191.102.152.0/23]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.152.0/23 }
:if ([:len [find where list=$AddressList and address=191.102.154.0/24]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.154.0/24 }
:if ([:len [find where list=$AddressList and address=191.102.156.0/24]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.156.0/24 }
:if ([:len [find where list=$AddressList and address=191.102.158.0/23]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.158.0/23 }
:if ([:len [find where list=$AddressList and address=191.102.160.0/19]] = 0) do={ add list=$AddressList comment=AS394474 address=191.102.160.0/19 }
:if ([:len [find where list=$AddressList and address=212.6.51.0/24]] = 0) do={ add list=$AddressList comment=AS394474 address=212.6.51.0/24 }
:if ([:len [find where list=$AddressList and address=45.5.64.0/22]] = 0) do={ add list=$AddressList comment=AS394474 address=45.5.64.0/22 }
