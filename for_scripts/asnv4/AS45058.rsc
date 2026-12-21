:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=117.79.160.0/21]] = 0) do={ add list=$AddressList comment=AS45058 address=117.79.160.0/21 }
:if ([:len [find where list=$AddressList and address=118.186.128.0/19]] = 0) do={ add list=$AddressList comment=AS45058 address=118.186.128.0/19 }
:if ([:len [find where list=$AddressList and address=118.186.208.0/21]] = 0) do={ add list=$AddressList comment=AS45058 address=118.186.208.0/21 }
:if ([:len [find where list=$AddressList and address=118.186.7.0/24]] = 0) do={ add list=$AddressList comment=AS45058 address=118.186.7.0/24 }
:if ([:len [find where list=$AddressList and address=118.187.254.0/23]] = 0) do={ add list=$AddressList comment=AS45058 address=118.187.254.0/23 }
:if ([:len [find where list=$AddressList and address=218.240.166.0/24]] = 0) do={ add list=$AddressList comment=AS45058 address=218.240.166.0/24 }
:if ([:len [find where list=$AddressList and address=218.240.169.0/24]] = 0) do={ add list=$AddressList comment=AS45058 address=218.240.169.0/24 }
:if ([:len [find where list=$AddressList and address=218.240.170.0/23]] = 0) do={ add list=$AddressList comment=AS45058 address=218.240.170.0/23 }
:if ([:len [find where list=$AddressList and address=218.240.180.0/23]] = 0) do={ add list=$AddressList comment=AS45058 address=218.240.180.0/23 }
:if ([:len [find where list=$AddressList and address=218.240.183.0/24]] = 0) do={ add list=$AddressList comment=AS45058 address=218.240.183.0/24 }
:if ([:len [find where list=$AddressList and address=218.240.32.0/19]] = 0) do={ add list=$AddressList comment=AS45058 address=218.240.32.0/19 }
:if ([:len [find where list=$AddressList and address=218.240.8.0/24]] = 0) do={ add list=$AddressList comment=AS45058 address=218.240.8.0/24 }
