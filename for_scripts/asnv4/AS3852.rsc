:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=44.30.147.0/24]] = 0) do={ add list=$AddressList comment=AS3852 address=44.30.147.0/24 }
