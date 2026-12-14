:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.240.229.0/24]] = 0) do={ add list=$AddressList comment=AS218573 address=151.240.229.0/24 }
:if ([:len [find where list=$AddressList and address=151.240.233.0/24]] = 0) do={ add list=$AddressList comment=AS218573 address=151.240.233.0/24 }
:if ([:len [find where list=$AddressList and address=151.245.124.0/24]] = 0) do={ add list=$AddressList comment=AS218573 address=151.245.124.0/24 }
:if ([:len [find where list=$AddressList and address=151.245.88.0/24]] = 0) do={ add list=$AddressList comment=AS218573 address=151.245.88.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.230.0/24]] = 0) do={ add list=$AddressList comment=AS218573 address=162.141.230.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.249.0/24]] = 0) do={ add list=$AddressList comment=AS218573 address=162.141.249.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.251.0/24]] = 0) do={ add list=$AddressList comment=AS218573 address=162.141.251.0/24 }
:if ([:len [find where list=$AddressList and address=162.141.254.0/24]] = 0) do={ add list=$AddressList comment=AS218573 address=162.141.254.0/24 }
:if ([:len [find where list=$AddressList and address=79.183.52.0/24]] = 0) do={ add list=$AddressList comment=AS218573 address=79.183.52.0/24 }
:if ([:len [find where list=$AddressList and address=79.183.62.0/24]] = 0) do={ add list=$AddressList comment=AS218573 address=79.183.62.0/24 }
