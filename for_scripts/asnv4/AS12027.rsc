:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=217.216.194.0/24]] = 0) do={ add list=$AddressList comment=AS12027 address=217.216.194.0/24 }
:if ([:len [find where list=$AddressList and address=82.41.34.0/23]] = 0) do={ add list=$AddressList comment=AS12027 address=82.41.34.0/23 }
