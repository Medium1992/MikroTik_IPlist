:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=150.237.92.0/23]] = 0) do={ add list=$AddressList comment=AS49580 address=150.237.92.0/23 }
:if ([:len [find where list=$AddressList and address=193.33.22.0/23]] = 0) do={ add list=$AddressList comment=AS49580 address=193.33.22.0/23 }
