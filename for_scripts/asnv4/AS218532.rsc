:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=149.245.234.0/23]] = 0) do={ add list=$AddressList comment=AS218532 address=149.245.234.0/23 }
