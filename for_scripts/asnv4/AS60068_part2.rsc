:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=84.17.44.0/22]] = 0) do={ add list=$AddressList comment=AS60068 address=84.17.44.0/22 }
:if ([:len [find where list=$AddressList and address=84.17.50.0/23]] = 0) do={ add list=$AddressList comment=AS60068 address=84.17.50.0/23 }
:if ([:len [find where list=$AddressList and address=84.17.53.0/24]] = 0) do={ add list=$AddressList comment=AS60068 address=84.17.53.0/24 }
:if ([:len [find where list=$AddressList and address=84.17.54.0/23]] = 0) do={ add list=$AddressList comment=AS60068 address=84.17.54.0/23 }
:if ([:len [find where list=$AddressList and address=84.17.56.0/21]] = 0) do={ add list=$AddressList comment=AS60068 address=84.17.56.0/21 }
:if ([:len [find where list=$AddressList and address=87.249.128.0/22]] = 0) do={ add list=$AddressList comment=AS60068 address=87.249.128.0/22 }
:if ([:len [find where list=$AddressList and address=87.249.136.0/23]] = 0) do={ add list=$AddressList comment=AS60068 address=87.249.136.0/23 }
:if ([:len [find where list=$AddressList and address=89.187.160.0/19]] = 0) do={ add list=$AddressList comment=AS60068 address=89.187.160.0/19 }
:if ([:len [find where list=$AddressList and address=89.222.102.0/24]] = 0) do={ add list=$AddressList comment=AS60068 address=89.222.102.0/24 }
:if ([:len [find where list=$AddressList and address=89.222.104.0/21]] = 0) do={ add list=$AddressList comment=AS60068 address=89.222.104.0/21 }
:if ([:len [find where list=$AddressList and address=89.222.113.0/24]] = 0) do={ add list=$AddressList comment=AS60068 address=89.222.113.0/24 }
:if ([:len [find where list=$AddressList and address=89.222.114.0/23]] = 0) do={ add list=$AddressList comment=AS60068 address=89.222.114.0/23 }
:if ([:len [find where list=$AddressList and address=89.222.116.0/22]] = 0) do={ add list=$AddressList comment=AS60068 address=89.222.116.0/22 }
:if ([:len [find where list=$AddressList and address=89.222.120.0/21]] = 0) do={ add list=$AddressList comment=AS60068 address=89.222.120.0/21 }
:if ([:len [find where list=$AddressList and address=95.173.192.0/24]] = 0) do={ add list=$AddressList comment=AS60068 address=95.173.192.0/24 }
:if ([:len [find where list=$AddressList and address=95.173.197.0/24]] = 0) do={ add list=$AddressList comment=AS60068 address=95.173.197.0/24 }
:if ([:len [find where list=$AddressList and address=95.173.199.0/24]] = 0) do={ add list=$AddressList comment=AS60068 address=95.173.199.0/24 }
:if ([:len [find where list=$AddressList and address=95.173.204.0/22]] = 0) do={ add list=$AddressList comment=AS60068 address=95.173.204.0/22 }
:if ([:len [find where list=$AddressList and address=95.173.216.0/24]] = 0) do={ add list=$AddressList comment=AS60068 address=95.173.216.0/24 }
:if ([:len [find where list=$AddressList and address=95.173.218.0/24]] = 0) do={ add list=$AddressList comment=AS60068 address=95.173.218.0/24 }
:if ([:len [find where list=$AddressList and address=95.173.220.0/24]] = 0) do={ add list=$AddressList comment=AS60068 address=95.173.220.0/24 }
