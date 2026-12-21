:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.176.236.0/23]] = 0) do={ add list=$AddressList comment=AS137434 address=103.176.236.0/23 }
:if ([:len [find where list=$AddressList and address=103.190.130.0/23]] = 0) do={ add list=$AddressList comment=AS137434 address=103.190.130.0/23 }
