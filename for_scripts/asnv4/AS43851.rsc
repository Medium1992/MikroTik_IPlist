:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=212.212.24.0/24]] = 0) do={ add list=$AddressList comment=AS43851 address=212.212.24.0/24 }
