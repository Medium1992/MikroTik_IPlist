:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.214.4.0/22]] = 0) do={ add list=$AddressList comment=AS207083 address=103.214.4.0/22 }
:if ([:len [find where list=$AddressList and address=103.219.152.0/22]] = 0) do={ add list=$AddressList comment=AS207083 address=103.219.152.0/22 }
:if ([:len [find where list=$AddressList and address=109.65.13.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=109.65.13.0/24 }
:if ([:len [find where list=$AddressList and address=109.66.67.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=109.66.67.0/24 }
:if ([:len [find where list=$AddressList and address=173.205.82.0/23]] = 0) do={ add list=$AddressList comment=AS207083 address=173.205.82.0/23 }
:if ([:len [find where list=$AddressList and address=185.169.79.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=185.169.79.0/24 }
:if ([:len [find where list=$AddressList and address=193.3.189.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=193.3.189.0/24 }
:if ([:len [find where list=$AddressList and address=194.76.114.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=194.76.114.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.170.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=2.27.170.0/24 }
:if ([:len [find where list=$AddressList and address=2.59.254.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=2.59.254.0/24 }
:if ([:len [find where list=$AddressList and address=206.123.128.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=206.123.128.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.168.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=217.216.168.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.254.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=31.77.254.0/24 }
:if ([:len [find where list=$AddressList and address=5.230.196.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=5.230.196.0/24 }
:if ([:len [find where list=$AddressList and address=5.83.143.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=5.83.143.0/24 }
:if ([:len [find where list=$AddressList and address=62.144.47.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=62.144.47.0/24 }
:if ([:len [find where list=$AddressList and address=79.183.49.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=79.183.49.0/24 }
:if ([:len [find where list=$AddressList and address=82.21.157.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=82.21.157.0/24 }
:if ([:len [find where list=$AddressList and address=82.47.22.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=82.47.22.0/24 }
:if ([:len [find where list=$AddressList and address=94.249.154.0/24]] = 0) do={ add list=$AddressList comment=AS207083 address=94.249.154.0/24 }
