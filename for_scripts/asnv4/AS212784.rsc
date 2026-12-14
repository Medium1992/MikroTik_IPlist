:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.108.82.0/24]] = 0) do={ add list=$AddressList comment=AS212784 address=193.108.82.0/24 }
