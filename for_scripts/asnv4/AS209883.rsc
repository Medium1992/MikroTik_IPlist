:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.115.27.0/24]] = 0) do={ add list=$AddressList comment=AS209883 address=45.115.27.0/24 }
:if ([:len [find where list=$AddressList and address=85.239.147.0/24]] = 0) do={ add list=$AddressList comment=AS209883 address=85.239.147.0/24 }
