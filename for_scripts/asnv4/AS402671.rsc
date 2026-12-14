:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=13.141.26.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=13.141.26.0/24 }
:if ([:len [find where list=$AddressList and address=13.141.72.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=13.141.72.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.244.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=162.141.244.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.246.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=162.141.246.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.252.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=162.141.252.0/24 }
:if ([:len [find where list=$AddressList and address=177.201.204.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=177.201.204.0/24 }
:if ([:len [find where list=$AddressList and address=178.93.221.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=178.93.221.0/24 }
:if ([:len [find where list=$AddressList and address=179.253.45.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=179.253.45.0/24 }
:if ([:len [find where list=$AddressList and address=179.69.92.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=179.69.92.0/24 }
:if ([:len [find where list=$AddressList and address=188.221.45.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=188.221.45.0/24 }
:if ([:len [find where list=$AddressList and address=189.30.82.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=189.30.82.0/24 }
:if ([:len [find where list=$AddressList and address=189.31.25.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=189.31.25.0/24 }
:if ([:len [find where list=$AddressList and address=189.31.5.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=189.31.5.0/24 }
:if ([:len [find where list=$AddressList and address=191.0.81.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=191.0.81.0/24 }
:if ([:len [find where list=$AddressList and address=191.45.38.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=191.45.38.0/24 }
:if ([:len [find where list=$AddressList and address=191.45.45.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=191.45.45.0/24 }
:if ([:len [find where list=$AddressList and address=200.138.35.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=200.138.35.0/24 }
:if ([:len [find where list=$AddressList and address=200.138.37.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=200.138.37.0/24 }
:if ([:len [find where list=$AddressList and address=200.141.53.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=200.141.53.0/24 }
:if ([:len [find where list=$AddressList and address=200.141.63.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=200.141.63.0/24 }
:if ([:len [find where list=$AddressList and address=200.180.185.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=200.180.185.0/24 }
:if ([:len [find where list=$AddressList and address=40.183.140.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=40.183.140.0/24 }
:if ([:len [find where list=$AddressList and address=40.183.148.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=40.183.148.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.147.0/24]] = 0) do={ add list=$AddressList comment=AS402671 address=94.118.147.0/24 }
