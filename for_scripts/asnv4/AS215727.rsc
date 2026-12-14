:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.179.168.0/23]] = 0) do={ add list=$AddressList comment=AS215727 address=103.179.168.0/23 }
:if ([:len [find where list=$AddressList and address=130.193.75.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=130.193.75.0/24 }
:if ([:len [find where list=$AddressList and address=14.137.254.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=14.137.254.0/24 }
:if ([:len [find where list=$AddressList and address=144.56.12.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=144.56.12.0/24 }
:if ([:len [find where list=$AddressList and address=150.241.199.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=150.241.199.0/24 }
:if ([:len [find where list=$AddressList and address=163.5.213.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=163.5.213.0/24 }
:if ([:len [find where list=$AddressList and address=185.144.101.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=185.144.101.0/24 }
:if ([:len [find where list=$AddressList and address=185.211.49.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=185.211.49.0/24 }
:if ([:len [find where list=$AddressList and address=185.227.243.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=185.227.243.0/24 }
:if ([:len [find where list=$AddressList and address=193.201.211.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=193.201.211.0/24 }
:if ([:len [find where list=$AddressList and address=194.124.66.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=194.124.66.0/24 }
:if ([:len [find where list=$AddressList and address=194.36.102.0/23]] = 0) do={ add list=$AddressList comment=AS215727 address=194.36.102.0/23 }
:if ([:len [find where list=$AddressList and address=45.136.0.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=45.136.0.0/24 }
:if ([:len [find where list=$AddressList and address=82.153.148.0/24]] = 0) do={ add list=$AddressList comment=AS215727 address=82.153.148.0/24 }
