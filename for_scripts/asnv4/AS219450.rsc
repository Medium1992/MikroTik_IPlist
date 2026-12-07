:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=166.0.157.0/24]] = 0) do={ add list=$AddressList comment=AS219450 address=166.0.157.0/24 }
:if ([:len [find where list=$AddressList and address=185.126.216.0/22]] = 0) do={ add list=$AddressList comment=AS219450 address=185.126.216.0/22 }
:if ([:len [find where list=$AddressList and address=185.179.24.0/22]] = 0) do={ add list=$AddressList comment=AS219450 address=185.179.24.0/22 }
:if ([:len [find where list=$AddressList and address=188.132.196.0/24]] = 0) do={ add list=$AddressList comment=AS219450 address=188.132.196.0/24 }
:if ([:len [find where list=$AddressList and address=194.110.169.0/24]] = 0) do={ add list=$AddressList comment=AS219450 address=194.110.169.0/24 }
:if ([:len [find where list=$AddressList and address=2.58.153.0/24]] = 0) do={ add list=$AddressList comment=AS219450 address=2.58.153.0/24 }
:if ([:len [find where list=$AddressList and address=5.180.184.0/22]] = 0) do={ add list=$AddressList comment=AS219450 address=5.180.184.0/22 }
:if ([:len [find where list=$AddressList and address=5.252.96.0/23]] = 0) do={ add list=$AddressList comment=AS219450 address=5.252.96.0/23 }
:if ([:len [find where list=$AddressList and address=77.93.148.0/24]] = 0) do={ add list=$AddressList comment=AS219450 address=77.93.148.0/24 }
:if ([:len [find where list=$AddressList and address=78.135.110.0/24]] = 0) do={ add list=$AddressList comment=AS219450 address=78.135.110.0/24 }
:if ([:len [find where list=$AddressList and address=83.150.212.0/22]] = 0) do={ add list=$AddressList comment=AS219450 address=83.150.212.0/22 }
:if ([:len [find where list=$AddressList and address=89.252.188.0/22]] = 0) do={ add list=$AddressList comment=AS219450 address=89.252.188.0/22 }
