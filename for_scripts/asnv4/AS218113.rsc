:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=212.135.84.0/23]] = 0) do={ add list=$AddressList comment=AS218113 address=212.135.84.0/23 }
:if ([:len [find where list=$AddressList and address=84.75.8.0/24]] = 0) do={ add list=$AddressList comment=AS218113 address=84.75.8.0/24 }
