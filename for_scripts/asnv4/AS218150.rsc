:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.81.0/24]] = 0) do={ add list=$AddressList comment=AS218150 address=135.126.81.0/24 }
