:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.184.26.0/24]] = 0) do={ add list=$AddressList comment=AS217854 address=185.184.26.0/24 }
:if ([:len [find where list=$AddressList and address=185.249.203.0/24]] = 0) do={ add list=$AddressList comment=AS217854 address=185.249.203.0/24 }
:if ([:len [find where list=$AddressList and address=201.58.135.0/24]] = 0) do={ add list=$AddressList comment=AS217854 address=201.58.135.0/24 }
:if ([:len [find where list=$AddressList and address=212.107.5.0/24]] = 0) do={ add list=$AddressList comment=AS217854 address=212.107.5.0/24 }
:if ([:len [find where list=$AddressList and address=217.60.199.0/24]] = 0) do={ add list=$AddressList comment=AS217854 address=217.60.199.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.45.0/24]] = 0) do={ add list=$AddressList comment=AS217854 address=9.247.45.0/24 }
