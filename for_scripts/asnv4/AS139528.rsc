:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.146.108.0/23]] = 0) do={ add list=$AddressList comment=AS139528 address=103.146.108.0/23 }
:if ([:len [find where list=$AddressList and address=162.4.110.0/23]] = 0) do={ add list=$AddressList comment=AS139528 address=162.4.110.0/23 }
:if ([:len [find where list=$AddressList and address=165.99.242.0/23]] = 0) do={ add list=$AddressList comment=AS139528 address=165.99.242.0/23 }
