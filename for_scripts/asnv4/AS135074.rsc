:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.229.21.0/24]] = 0) do={ add list=$AddressList comment=AS135074 address=141.229.21.0/24 }
:if ([:len [find where list=$AddressList and address=203.168.128.0/23]] = 0) do={ add list=$AddressList comment=AS135074 address=203.168.128.0/23 }
:if ([:len [find where list=$AddressList and address=203.168.131.0/24]] = 0) do={ add list=$AddressList comment=AS135074 address=203.168.131.0/24 }
