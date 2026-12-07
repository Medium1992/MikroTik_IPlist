:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.0.0/24]] = 0) do={ add list=$AddressList comment=AS215323 address=135.126.0.0/24 }
