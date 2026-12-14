:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.58.137.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=201.58.137.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.150.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.56.150.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.217.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.57.217.0/24 }
:if ([:len [find where list=$AddressList and address=31.59.195.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.59.195.0/24 }
:if ([:len [find where list=$AddressList and address=31.76.201.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.76.201.0/24 }
:if ([:len [find where list=$AddressList and address=31.76.202.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.76.202.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.255.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.77.255.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.245.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=94.183.245.0/24 }
