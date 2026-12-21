:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=191.222.252.0/24]] = 0) do={ add list=$AddressList comment=AS219454 address=191.222.252.0/24 }
