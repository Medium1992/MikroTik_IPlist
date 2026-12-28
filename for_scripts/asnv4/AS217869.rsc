:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=5.231.52.0/24]] = 0) do={ add list=$AddressList comment=AS217869 address=5.231.52.0/24 }
:if ([:len [find where list=$AddressList and address=87.192.54.0/24]] = 0) do={ add list=$AddressList comment=AS217869 address=87.192.54.0/24 }
