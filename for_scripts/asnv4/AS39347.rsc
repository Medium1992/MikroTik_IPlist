:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.122.221.0/24]] = 0) do={ add list=$AddressList comment=AS39347 address=185.122.221.0/24 }
:if ([:len [find where list=$AddressList and address=185.122.222.0/24]] = 0) do={ add list=$AddressList comment=AS39347 address=185.122.222.0/24 }
