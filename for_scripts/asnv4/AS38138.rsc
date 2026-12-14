:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.146.37.0/24]] = 0) do={ add list=$AddressList comment=AS38138 address=103.146.37.0/24 }
:if ([:len [find where list=$AddressList and address=114.129.12.0/24]] = 0) do={ add list=$AddressList comment=AS38138 address=114.129.12.0/24 }
