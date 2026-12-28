:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=217.60.136.0/23]] = 0) do={ add list=$AddressList comment=AS218565 address=217.60.136.0/23 }
:if ([:len [find where list=$AddressList and address=217.60.197.0/24]] = 0) do={ add list=$AddressList comment=AS218565 address=217.60.197.0/24 }
:if ([:len [find where list=$AddressList and address=217.60.56.0/22]] = 0) do={ add list=$AddressList comment=AS218565 address=217.60.56.0/22 }
:if ([:len [find where list=$AddressList and address=217.60.64.0/24]] = 0) do={ add list=$AddressList comment=AS218565 address=217.60.64.0/24 }
:if ([:len [find where list=$AddressList and address=217.60.80.0/22]] = 0) do={ add list=$AddressList comment=AS218565 address=217.60.80.0/22 }
:if ([:len [find where list=$AddressList and address=31.56.16.0/24]] = 0) do={ add list=$AddressList comment=AS218565 address=31.56.16.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.184.0/24]] = 0) do={ add list=$AddressList comment=AS218565 address=31.57.184.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.211.0/24]] = 0) do={ add list=$AddressList comment=AS218565 address=31.57.211.0/24 }
:if ([:len [find where list=$AddressList and address=31.59.151.0/24]] = 0) do={ add list=$AddressList comment=AS218565 address=31.59.151.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.249.0/24]] = 0) do={ add list=$AddressList comment=AS218565 address=94.183.249.0/24 }
