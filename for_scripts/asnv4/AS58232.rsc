:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=140.150.224.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=140.150.224.0/24 }
:if ([:len [find where list=$AddressList and address=151.245.218.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=151.245.218.0/24 }
:if ([:len [find where list=$AddressList and address=176.117.107.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=176.117.107.0/24 }
:if ([:len [find where list=$AddressList and address=176.65.140.0/23]] = 0) do={ add list=$AddressList comment=AS58232 address=176.65.140.0/23 }
:if ([:len [find where list=$AddressList and address=185.113.10.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=185.113.10.0/24 }
:if ([:len [find where list=$AddressList and address=185.83.185.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=185.83.185.0/24 }
:if ([:len [find where list=$AddressList and address=185.83.186.0/23]] = 0) do={ add list=$AddressList comment=AS58232 address=185.83.186.0/23 }
:if ([:len [find where list=$AddressList and address=213.189.26.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=213.189.26.0/24 }
:if ([:len [find where list=$AddressList and address=217.144.156.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=217.144.156.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.54.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=31.56.54.0/24 }
:if ([:len [find where list=$AddressList and address=45.135.195.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=45.135.195.0/24 }
:if ([:len [find where list=$AddressList and address=85.133.215.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=85.133.215.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.160.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=94.183.160.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.218.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=94.183.218.0/24 }
:if ([:len [find where list=$AddressList and address=94.184.37.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=94.184.37.0/24 }
:if ([:len [find where list=$AddressList and address=95.135.125.0/24]] = 0) do={ add list=$AddressList comment=AS58232 address=95.135.125.0/24 }
