:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=149.245.218.0/23]] = 0) do={ add list=$AddressList comment=AS218157 address=149.245.218.0/23 }
