:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.107.170.0/23]] = 0) do={ add list=$AddressList comment=AS216024 address=109.107.170.0/23 }
:if ([:len [find where list=$AddressList and address=109.107.182.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=109.107.182.0/24 }
:if ([:len [find where list=$AddressList and address=146.255.188.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=146.255.188.0/24 }
:if ([:len [find where list=$AddressList and address=176.98.183.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=176.98.183.0/24 }
:if ([:len [find where list=$AddressList and address=176.98.191.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=176.98.191.0/24 }
:if ([:len [find where list=$AddressList and address=185.11.132.0/23]] = 0) do={ add list=$AddressList comment=AS216024 address=185.11.132.0/23 }
:if ([:len [find where list=$AddressList and address=192.124.182.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=192.124.182.0/24 }
:if ([:len [find where list=$AddressList and address=192.124.190.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=192.124.190.0/24 }
:if ([:len [find where list=$AddressList and address=193.124.203.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=193.124.203.0/24 }
:if ([:len [find where list=$AddressList and address=193.233.22.0/23]] = 0) do={ add list=$AddressList comment=AS216024 address=193.233.22.0/23 }
:if ([:len [find where list=$AddressList and address=193.38.235.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=193.38.235.0/24 }
:if ([:len [find where list=$AddressList and address=194.58.36.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=194.58.36.0/24 }
:if ([:len [find where list=$AddressList and address=194.87.148.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=194.87.148.0/24 }
:if ([:len [find where list=$AddressList and address=194.87.189.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=194.87.189.0/24 }
:if ([:len [find where list=$AddressList and address=195.133.2.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=195.133.2.0/24 }
:if ([:len [find where list=$AddressList and address=195.133.26.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=195.133.26.0/24 }
:if ([:len [find where list=$AddressList and address=195.133.28.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=195.133.28.0/24 }
:if ([:len [find where list=$AddressList and address=217.65.79.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=217.65.79.0/24 }
:if ([:len [find where list=$AddressList and address=45.129.143.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=45.129.143.0/24 }
:if ([:len [find where list=$AddressList and address=77.221.134.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=77.221.134.0/24 }
:if ([:len [find where list=$AddressList and address=77.221.145.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=77.221.145.0/24 }
:if ([:len [find where list=$AddressList and address=77.221.147.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=77.221.147.0/24 }
:if ([:len [find where list=$AddressList and address=85.137.24.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=85.137.24.0/24 }
:if ([:len [find where list=$AddressList and address=85.137.27.0/24]] = 0) do={ add list=$AddressList comment=AS216024 address=85.137.27.0/24 }
