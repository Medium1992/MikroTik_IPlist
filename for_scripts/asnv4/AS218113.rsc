:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.94.168.0/24]] = 0) do={ add list=$AddressList comment=AS218113 address=178.94.168.0/24 }
