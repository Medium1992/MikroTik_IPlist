:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=162.141.144.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=162.141.144.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.152.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=162.141.152.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.168.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=162.141.168.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.24.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=162.141.24.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.248.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=162.141.248.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.108.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=167.148.108.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.64.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=167.148.64.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.81.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=167.148.81.0/24 }
:if ([:len [find where list=$AddressList and address=169.128.137.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=169.128.137.0/24 }
:if ([:len [find where list=$AddressList and address=177.201.202.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=177.201.202.0/24 }
:if ([:len [find where list=$AddressList and address=179.253.56.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=179.253.56.0/24 }
:if ([:len [find where list=$AddressList and address=179.69.109.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=179.69.109.0/24 }
:if ([:len [find where list=$AddressList and address=179.69.84.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=179.69.84.0/24 }
:if ([:len [find where list=$AddressList and address=187.55.38.0/23]] = 0) do={ add list=$AddressList comment=AS154132 address=187.55.38.0/23 }
:if ([:len [find where list=$AddressList and address=187.55.46.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=187.55.46.0/24 }
:if ([:len [find where list=$AddressList and address=187.55.51.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=187.55.51.0/24 }
:if ([:len [find where list=$AddressList and address=187.55.8.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=187.55.8.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.167.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=31.57.167.0/24 }
:if ([:len [find where list=$AddressList and address=68.166.199.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=68.166.199.0/24 }
:if ([:len [find where list=$AddressList and address=82.25.156.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=82.25.156.0/24 }
:if ([:len [find where list=$AddressList and address=82.29.45.0/24]] = 0) do={ add list=$AddressList comment=AS154132 address=82.29.45.0/24 }
