:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=146.94.244.0/24]] = 0) do={ add list=$AddressList comment=AS217842 address=146.94.244.0/24 }
