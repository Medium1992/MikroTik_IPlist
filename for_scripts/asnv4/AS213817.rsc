:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=195.58.44.0/24]] = 0) do={ add list=$AddressList comment=AS213817 address=195.58.44.0/24 }
