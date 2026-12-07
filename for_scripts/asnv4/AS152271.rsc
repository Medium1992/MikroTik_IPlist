:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=218.38.113.0/24]] = 0) do={ add list=$AddressList comment=AS152271 address=218.38.113.0/24 }
:if ([:len [find where list=$AddressList and address=59.11.251.0/24]] = 0) do={ add list=$AddressList comment=AS152271 address=59.11.251.0/24 }
