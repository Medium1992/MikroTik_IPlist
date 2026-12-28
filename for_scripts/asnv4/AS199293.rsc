:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=95.47.48.0/23]] = 0) do={ add list=$AddressList comment=AS199293 address=95.47.48.0/23 }
