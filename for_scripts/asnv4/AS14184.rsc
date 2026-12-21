:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=208.250.131.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=208.250.131.0/24 }
:if ([:len [find where list=$AddressList and address=208.251.3.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=208.251.3.0/24 }
:if ([:len [find where list=$AddressList and address=208.251.6.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=208.251.6.0/24 }
:if ([:len [find where list=$AddressList and address=208.252.200.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=208.252.200.0/24 }
:if ([:len [find where list=$AddressList and address=208.252.77.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=208.252.77.0/24 }
:if ([:len [find where list=$AddressList and address=208.255.196.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=208.255.196.0/24 }
:if ([:len [find where list=$AddressList and address=208.255.198.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=208.255.198.0/24 }
:if ([:len [find where list=$AddressList and address=63.88.69.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=63.88.69.0/24 }
:if ([:len [find where list=$AddressList and address=65.215.25.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=65.215.25.0/24 }
:if ([:len [find where list=$AddressList and address=65.216.232.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=65.216.232.0/24 }
:if ([:len [find where list=$AddressList and address=65.218.192.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=65.218.192.0/24 }
:if ([:len [find where list=$AddressList and address=65.240.4.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=65.240.4.0/24 }
:if ([:len [find where list=$AddressList and address=65.240.7.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=65.240.7.0/24 }
:if ([:len [find where list=$AddressList and address=65.241.138.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=65.241.138.0/24 }
:if ([:len [find where list=$AddressList and address=8.21.219.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=8.21.219.0/24 }
:if ([:len [find where list=$AddressList and address=8.33.255.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=8.33.255.0/24 }
:if ([:len [find where list=$AddressList and address=8.42.12.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=8.42.12.0/24 }
:if ([:len [find where list=$AddressList and address=8.45.18.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=8.45.18.0/24 }
:if ([:len [find where list=$AddressList and address=8.47.51.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=8.47.51.0/24 }
:if ([:len [find where list=$AddressList and address=8.6.183.0/24]] = 0) do={ add list=$AddressList comment=AS14184 address=8.6.183.0/24 }
