:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=12.227.245.0/24]] = 0) do={ add list=$AddressList comment=AS20008 address=12.227.245.0/24 }
:if ([:len [find where list=$AddressList and address=74.120.214.0/24]] = 0) do={ add list=$AddressList comment=AS20008 address=74.120.214.0/24 }
