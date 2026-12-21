:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.198.1.0/24]] = 0) do={ add list=$AddressList comment=AS150946 address=103.198.1.0/24 }
:if ([:len [find where list=$AddressList and address=153.76.240.0/22]] = 0) do={ add list=$AddressList comment=AS150946 address=153.76.240.0/22 }
