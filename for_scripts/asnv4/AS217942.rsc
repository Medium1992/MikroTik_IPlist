:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.102.84.0/24]] = 0) do={ add list=$AddressList comment=AS217942 address=185.102.84.0/24 }
:if ([:len [find where list=$AddressList and address=195.133.7.0/24]] = 0) do={ add list=$AddressList comment=AS217942 address=195.133.7.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.159.0/24]] = 0) do={ add list=$AddressList comment=AS217942 address=37.235.159.0/24 }
:if ([:len [find where list=$AddressList and address=45.12.63.0/24]] = 0) do={ add list=$AddressList comment=AS217942 address=45.12.63.0/24 }
:if ([:len [find where list=$AddressList and address=45.147.31.0/24]] = 0) do={ add list=$AddressList comment=AS217942 address=45.147.31.0/24 }
:if ([:len [find where list=$AddressList and address=45.152.196.0/24]] = 0) do={ add list=$AddressList comment=AS217942 address=45.152.196.0/24 }
