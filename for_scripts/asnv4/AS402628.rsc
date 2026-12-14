:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=130.12.18.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=130.12.18.0/24 }
:if ([:len [find where list=$AddressList and address=151.247.105.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=151.247.105.0/24 }
:if ([:len [find where list=$AddressList and address=155.117.4.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=155.117.4.0/24 }
:if ([:len [find where list=$AddressList and address=156.9.162.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=156.9.162.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.164.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=167.148.164.0/24 }
:if ([:len [find where list=$AddressList and address=168.222.39.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=168.222.39.0/24 }
:if ([:len [find where list=$AddressList and address=187.5.0.0/23]] = 0) do={ add list=$AddressList comment=AS402628 address=187.5.0.0/23 }
:if ([:len [find where list=$AddressList and address=187.5.2.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=187.5.2.0/24 }
:if ([:len [find where list=$AddressList and address=187.5.5.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=187.5.5.0/24 }
:if ([:len [find where list=$AddressList and address=200.180.160.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=200.180.160.0/24 }
:if ([:len [find where list=$AddressList and address=200.180.162.0/23]] = 0) do={ add list=$AddressList comment=AS402628 address=200.180.162.0/23 }
:if ([:len [find where list=$AddressList and address=200.180.166.0/23]] = 0) do={ add list=$AddressList comment=AS402628 address=200.180.166.0/23 }
:if ([:len [find where list=$AddressList and address=217.216.131.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=217.216.131.0/24 }
:if ([:len [find where list=$AddressList and address=23.142.132.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=23.142.132.0/24 }
:if ([:len [find where list=$AddressList and address=69.33.197.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=69.33.197.0/24 }
:if ([:len [find where list=$AddressList and address=82.47.109.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=82.47.109.0/24 }
:if ([:len [find where list=$AddressList and address=82.47.26.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=82.47.26.0/24 }
:if ([:len [find where list=$AddressList and address=87.76.144.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=87.76.144.0/24 }
:if ([:len [find where list=$AddressList and address=87.82.57.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=87.82.57.0/24 }
:if ([:len [find where list=$AddressList and address=87.86.214.0/24]] = 0) do={ add list=$AddressList comment=AS402628 address=87.86.214.0/24 }
