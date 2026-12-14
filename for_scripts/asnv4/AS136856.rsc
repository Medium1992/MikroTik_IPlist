:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.102.112.0/24]] = 0) do={ add list=$AddressList comment=AS136856 address=103.102.112.0/24 }
:if ([:len [find where list=$AddressList and address=103.102.114.0/23]] = 0) do={ add list=$AddressList comment=AS136856 address=103.102.114.0/23 }
