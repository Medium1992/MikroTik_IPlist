:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.19.50.0/23]] = 0) do={ add list=$AddressList comment=AS205548 address=103.19.50.0/23 }
:if ([:len [find where list=$AddressList and address=133.157.130.0/23]] = 0) do={ add list=$AddressList comment=AS205548 address=133.157.130.0/23 }
:if ([:len [find where list=$AddressList and address=133.157.132.0/23]] = 0) do={ add list=$AddressList comment=AS205548 address=133.157.132.0/23 }
:if ([:len [find where list=$AddressList and address=14.137.230.0/24]] = 0) do={ add list=$AddressList comment=AS205548 address=14.137.230.0/24 }
:if ([:len [find where list=$AddressList and address=146.19.6.0/24]] = 0) do={ add list=$AddressList comment=AS205548 address=146.19.6.0/24 }
:if ([:len [find where list=$AddressList and address=168.222.0.0/24]] = 0) do={ add list=$AddressList comment=AS205548 address=168.222.0.0/24 }
:if ([:len [find where list=$AddressList and address=193.168.200.0/24]] = 0) do={ add list=$AddressList comment=AS205548 address=193.168.200.0/24 }
:if ([:len [find where list=$AddressList and address=216.23.120.0/22]] = 0) do={ add list=$AddressList comment=AS205548 address=216.23.120.0/22 }
:if ([:len [find where list=$AddressList and address=216.23.81.0/24]] = 0) do={ add list=$AddressList comment=AS205548 address=216.23.81.0/24 }
:if ([:len [find where list=$AddressList and address=216.23.82.0/23]] = 0) do={ add list=$AddressList comment=AS205548 address=216.23.82.0/23 }
:if ([:len [find where list=$AddressList and address=66.92.50.0/24]] = 0) do={ add list=$AddressList comment=AS205548 address=66.92.50.0/24 }
:if ([:len [find where list=$AddressList and address=78.31.249.0/24]] = 0) do={ add list=$AddressList comment=AS205548 address=78.31.249.0/24 }
:if ([:len [find where list=$AddressList and address=85.149.218.0/24]] = 0) do={ add list=$AddressList comment=AS205548 address=85.149.218.0/24 }
:if ([:len [find where list=$AddressList and address=85.149.220.0/24]] = 0) do={ add list=$AddressList comment=AS205548 address=85.149.220.0/24 }
