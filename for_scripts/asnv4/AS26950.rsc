:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=74.119.196.0/23]] = 0) do={ add list=$AddressList comment=AS26950 address=74.119.196.0/23 }
:if ([:len [find where list=$AddressList and address=74.119.198.0/24]] = 0) do={ add list=$AddressList comment=AS26950 address=74.119.198.0/24 }
