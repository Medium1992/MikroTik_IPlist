:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=149.245.212.0/24]] = 0) do={ add list=$AddressList comment=AS212493 address=149.245.212.0/24 }
:if ([:len [find where list=$AddressList and address=193.163.49.0/24]] = 0) do={ add list=$AddressList comment=AS212493 address=193.163.49.0/24 }
