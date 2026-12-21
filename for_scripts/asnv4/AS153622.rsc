:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.192.228.0/23]] = 0) do={ add list=$AddressList comment=AS153622 address=103.192.228.0/23 }
:if ([:len [find where list=$AddressList and address=193.32.204.0/24]] = 0) do={ add list=$AddressList comment=AS153622 address=193.32.204.0/24 }
