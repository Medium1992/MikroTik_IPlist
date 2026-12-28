:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=132.243.229.0/24]] = 0) do={ add list=$AddressList comment=AS207057 address=132.243.229.0/24 }
:if ([:len [find where list=$AddressList and address=153.52.79.0/24]] = 0) do={ add list=$AddressList comment=AS207057 address=153.52.79.0/24 }
:if ([:len [find where list=$AddressList and address=167.17.191.0/24]] = 0) do={ add list=$AddressList comment=AS207057 address=167.17.191.0/24 }
:if ([:len [find where list=$AddressList and address=2.26.171.0/24]] = 0) do={ add list=$AddressList comment=AS207057 address=2.26.171.0/24 }
:if ([:len [find where list=$AddressList and address=201.10.84.0/23]] = 0) do={ add list=$AddressList comment=AS207057 address=201.10.84.0/23 }
:if ([:len [find where list=$AddressList and address=201.10.93.0/24]] = 0) do={ add list=$AddressList comment=AS207057 address=201.10.93.0/24 }
:if ([:len [find where list=$AddressList and address=213.182.216.0/24]] = 0) do={ add list=$AddressList comment=AS207057 address=213.182.216.0/24 }
:if ([:len [find where list=$AddressList and address=5.10.217.0/24]] = 0) do={ add list=$AddressList comment=AS207057 address=5.10.217.0/24 }
:if ([:len [find where list=$AddressList and address=89.125.155.0/24]] = 0) do={ add list=$AddressList comment=AS207057 address=89.125.155.0/24 }
:if ([:len [find where list=$AddressList and address=89.125.167.0/24]] = 0) do={ add list=$AddressList comment=AS207057 address=89.125.167.0/24 }
:if ([:len [find where list=$AddressList and address=91.108.246.0/24]] = 0) do={ add list=$AddressList comment=AS207057 address=91.108.246.0/24 }
