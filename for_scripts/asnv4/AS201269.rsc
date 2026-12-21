:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.26.165.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=2.26.165.0/24 }
:if ([:len [find where list=$AddressList and address=31.56.150.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.56.150.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.217.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.57.217.0/24 }
:if ([:len [find where list=$AddressList and address=31.76.201.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.76.201.0/24 }
:if ([:len [find where list=$AddressList and address=31.76.202.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.76.202.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.255.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=31.77.255.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.253.0/24]] = 0) do={ add list=$AddressList comment=AS201269 address=48.102.253.0/24 }
