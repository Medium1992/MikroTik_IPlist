:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.169.231.0/24]] = 0) do={ add list=$AddressList comment=AS393322 address=198.169.231.0/24 }
