:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=191.217.222.0/23]] = 0) do={ add list=$AddressList comment=AS218482 address=191.217.222.0/23 }
:if ([:len [find where list=$AddressList and address=2.152.86.0/24]] = 0) do={ add list=$AddressList comment=AS218482 address=2.152.86.0/24 }
:if ([:len [find where list=$AddressList and address=213.193.244.0/24]] = 0) do={ add list=$AddressList comment=AS218482 address=213.193.244.0/24 }
