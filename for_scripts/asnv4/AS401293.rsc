:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=134.202.233.0/24]] = 0) do={ add list=$AddressList comment=AS401293 address=134.202.233.0/24 }
:if ([:len [find where list=$AddressList and address=146.247.120.0/24]] = 0) do={ add list=$AddressList comment=AS401293 address=146.247.120.0/24 }
:if ([:len [find where list=$AddressList and address=151.244.103.0/24]] = 0) do={ add list=$AddressList comment=AS401293 address=151.244.103.0/24 }
:if ([:len [find where list=$AddressList and address=154.16.18.0/24]] = 0) do={ add list=$AddressList comment=AS401293 address=154.16.18.0/24 }
:if ([:len [find where list=$AddressList and address=160.21.145.0/24]] = 0) do={ add list=$AddressList comment=AS401293 address=160.21.145.0/24 }
:if ([:len [find where list=$AddressList and address=185.202.46.0/24]] = 0) do={ add list=$AddressList comment=AS401293 address=185.202.46.0/24 }
:if ([:len [find where list=$AddressList and address=194.187.117.0/24]] = 0) do={ add list=$AddressList comment=AS401293 address=194.187.117.0/24 }
