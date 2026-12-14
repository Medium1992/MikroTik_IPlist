:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.233.237.0/24]] = 0) do={ add list=$AddressList comment=AS396187 address=198.233.237.0/24 }
:if ([:len [find where list=$AddressList and address=198.233.243.0/24]] = 0) do={ add list=$AddressList comment=AS396187 address=198.233.243.0/24 }
