:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.134.229.0/24]] = 0) do={ add list=$AddressList comment=AS402903 address=198.134.229.0/24 }
:if ([:len [find where list=$AddressList and address=206.248.223.0/24]] = 0) do={ add list=$AddressList comment=AS402903 address=206.248.223.0/24 }
