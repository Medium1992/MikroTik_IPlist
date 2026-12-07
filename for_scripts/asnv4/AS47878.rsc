:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.2.118.0/23]] = 0) do={ add list=$AddressList comment=AS47878 address=185.2.118.0/23 }
:if ([:len [find where list=$AddressList and address=91.233.249.0/24]] = 0) do={ add list=$AddressList comment=AS47878 address=91.233.249.0/24 }
