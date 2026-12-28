:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=82.24.94.0/24]] = 0) do={ add list=$AddressList comment=AS217852 address=82.24.94.0/24 }
