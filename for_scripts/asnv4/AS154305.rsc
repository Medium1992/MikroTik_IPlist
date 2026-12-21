:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=116.199.206.0/24]] = 0) do={ add list=$AddressList comment=AS154305 address=116.199.206.0/24 }
:if ([:len [find where list=$AddressList and address=38.31.252.0/24]] = 0) do={ add list=$AddressList comment=AS154305 address=38.31.252.0/24 }
:if ([:len [find where list=$AddressList and address=45.117.84.0/23]] = 0) do={ add list=$AddressList comment=AS154305 address=45.117.84.0/23 }
:if ([:len [find where list=$AddressList and address=45.201.46.0/24]] = 0) do={ add list=$AddressList comment=AS154305 address=45.201.46.0/24 }
