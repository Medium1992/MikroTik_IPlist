:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.229.76.0/23]] = 0) do={ add list=$AddressList comment=AS155141 address=141.229.76.0/23 }
:if ([:len [find where list=$AddressList and address=141.229.96.0/23]] = 0) do={ add list=$AddressList comment=AS155141 address=141.229.96.0/23 }
:if ([:len [find where list=$AddressList and address=144.79.133.0/24]] = 0) do={ add list=$AddressList comment=AS155141 address=144.79.133.0/24 }
:if ([:len [find where list=$AddressList and address=161.248.201.0/24]] = 0) do={ add list=$AddressList comment=AS155141 address=161.248.201.0/24 }
:if ([:len [find where list=$AddressList and address=202.168.150.0/23]] = 0) do={ add list=$AddressList comment=AS155141 address=202.168.150.0/23 }
