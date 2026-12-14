:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.249.176.0/24]] = 0) do={ add list=$AddressList comment=AS218077 address=138.249.176.0/24 }
