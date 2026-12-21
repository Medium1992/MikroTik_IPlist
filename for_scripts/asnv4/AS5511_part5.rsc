:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=94.247.139.0/24]] = 0) do={ add list=$AddressList comment=AS5511 address=94.247.139.0/24 }
:if ([:len [find where list=$AddressList and address=95.170.15.0/24]] = 0) do={ add list=$AddressList comment=AS5511 address=95.170.15.0/24 }
:if ([:len [find where list=$AddressList and address=95.170.16.0/24]] = 0) do={ add list=$AddressList comment=AS5511 address=95.170.16.0/24 }
:if ([:len [find where list=$AddressList and address=95.173.41.0/24]] = 0) do={ add list=$AddressList comment=AS5511 address=95.173.41.0/24 }
:if ([:len [find where list=$AddressList and address=95.173.54.0/24]] = 0) do={ add list=$AddressList comment=AS5511 address=95.173.54.0/24 }
:if ([:len [find where list=$AddressList and address=95.173.63.0/24]] = 0) do={ add list=$AddressList comment=AS5511 address=95.173.63.0/24 }
:if ([:len [find where list=$AddressList and address=96.43.111.0/24]] = 0) do={ add list=$AddressList comment=AS5511 address=96.43.111.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.183.0/24]] = 0) do={ add list=$AddressList comment=AS5511 address=96.62.183.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.184.0/24]] = 0) do={ add list=$AddressList comment=AS5511 address=96.62.184.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.193.0/24]] = 0) do={ add list=$AddressList comment=AS5511 address=96.62.193.0/24 }
