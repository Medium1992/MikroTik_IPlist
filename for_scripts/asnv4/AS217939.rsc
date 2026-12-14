:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.26.182.0/24]] = 0) do={ add list=$AddressList comment=AS217939 address=2.26.182.0/24 }
