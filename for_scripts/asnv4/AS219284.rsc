:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.164.82.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=104.164.82.0/24 }
:if ([:len [find where list=$AddressList and address=104.164.93.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=104.164.93.0/24 }
:if ([:len [find where list=$AddressList and address=104.224.47.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=104.224.47.0/24 }
:if ([:len [find where list=$AddressList and address=108.165.186.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=108.165.186.0/24 }
:if ([:len [find where list=$AddressList and address=128.254.186.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=128.254.186.0/24 }
:if ([:len [find where list=$AddressList and address=153.52.121.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=153.52.121.0/24 }
:if ([:len [find where list=$AddressList and address=153.52.68.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=153.52.68.0/24 }
:if ([:len [find where list=$AddressList and address=153.52.84.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=153.52.84.0/24 }
:if ([:len [find where list=$AddressList and address=163.245.42.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=163.245.42.0/24 }
:if ([:len [find where list=$AddressList and address=185.24.151.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=185.24.151.0/24 }
:if ([:len [find where list=$AddressList and address=185.70.222.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=185.70.222.0/24 }
:if ([:len [find where list=$AddressList and address=212.16.92.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=212.16.92.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.61.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=31.77.61.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.217.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=37.235.217.0/24 }
:if ([:len [find where list=$AddressList and address=46.20.105.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=46.20.105.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.122.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=48.103.122.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.225.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=9.247.225.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.23.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=9.247.23.0/24 }
:if ([:len [find where list=$AddressList and address=91.190.187.0/24]] = 0) do={ add list=$AddressList comment=AS219284 address=91.190.187.0/24 }
