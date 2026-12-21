:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=92.42.5.0/24]] = 0) do={ add list=$AddressList comment=AS217807 address=92.42.5.0/24 }
