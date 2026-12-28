:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.135.127.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=102.135.127.0/24 }
:if ([:len [find where list=$AddressList and address=134.202.196.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=134.202.196.0/24 }
:if ([:len [find where list=$AddressList and address=172.99.22.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=172.99.22.0/24 }
:if ([:len [find where list=$AddressList and address=185.228.1.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=185.228.1.0/24 }
:if ([:len [find where list=$AddressList and address=187.98.144.0/22]] = 0) do={ add list=$AddressList comment=AS401362 address=187.98.144.0/22 }
:if ([:len [find where list=$AddressList and address=187.98.156.0/22]] = 0) do={ add list=$AddressList comment=AS401362 address=187.98.156.0/22 }
:if ([:len [find where list=$AddressList and address=187.98.208.0/23]] = 0) do={ add list=$AddressList comment=AS401362 address=187.98.208.0/23 }
:if ([:len [find where list=$AddressList and address=189.13.164.0/22]] = 0) do={ add list=$AddressList comment=AS401362 address=189.13.164.0/22 }
:if ([:len [find where list=$AddressList and address=189.13.168.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=189.13.168.0/24 }
:if ([:len [find where list=$AddressList and address=191.133.44.0/22]] = 0) do={ add list=$AddressList comment=AS401362 address=191.133.44.0/22 }
:if ([:len [find where list=$AddressList and address=191.133.64.0/22]] = 0) do={ add list=$AddressList comment=AS401362 address=191.133.64.0/22 }
:if ([:len [find where list=$AddressList and address=191.133.96.0/23]] = 0) do={ add list=$AddressList comment=AS401362 address=191.133.96.0/23 }
:if ([:len [find where list=$AddressList and address=192.82.208.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=192.82.208.0/24 }
:if ([:len [find where list=$AddressList and address=196.251.123.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=196.251.123.0/24 }
:if ([:len [find where list=$AddressList and address=196.251.92.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=196.251.92.0/24 }
:if ([:len [find where list=$AddressList and address=212.189.69.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=212.189.69.0/24 }
:if ([:len [find where list=$AddressList and address=216.185.34.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=216.185.34.0/24 }
:if ([:len [find where list=$AddressList and address=216.224.113.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=216.224.113.0/24 }
:if ([:len [find where list=$AddressList and address=45.74.52.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=45.74.52.0/24 }
:if ([:len [find where list=$AddressList and address=45.74.56.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=45.74.56.0/24 }
:if ([:len [find where list=$AddressList and address=74.0.17.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=74.0.17.0/24 }
:if ([:len [find where list=$AddressList and address=83.147.5.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=83.147.5.0/24 }
:if ([:len [find where list=$AddressList and address=85.237.217.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=85.237.217.0/24 }
:if ([:len [find where list=$AddressList and address=87.229.56.0/24]] = 0) do={ add list=$AddressList comment=AS401362 address=87.229.56.0/24 }
