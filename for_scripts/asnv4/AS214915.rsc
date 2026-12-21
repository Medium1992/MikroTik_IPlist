:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.220.151.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=185.220.151.0/24 }
:if ([:len [find where list=$AddressList and address=188.255.200.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=188.255.200.0/24 }
:if ([:len [find where list=$AddressList and address=201.8.65.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=201.8.65.0/24 }
:if ([:len [find where list=$AddressList and address=217.217.76.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=217.217.76.0/24 }
:if ([:len [find where list=$AddressList and address=45.84.197.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=45.84.197.0/24 }
:if ([:len [find where list=$AddressList and address=5.175.180.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=5.175.180.0/24 }
:if ([:len [find where list=$AddressList and address=5.175.225.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=5.175.225.0/24 }
:if ([:len [find where list=$AddressList and address=5.230.245.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=5.230.245.0/24 }
:if ([:len [find where list=$AddressList and address=5.231.58.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=5.231.58.0/24 }
:if ([:len [find where list=$AddressList and address=77.90.16.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=77.90.16.0/24 }
:if ([:len [find where list=$AddressList and address=77.90.27.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=77.90.27.0/24 }
:if ([:len [find where list=$AddressList and address=89.213.208.0/24]] = 0) do={ add list=$AddressList comment=AS214915 address=89.213.208.0/24 }
