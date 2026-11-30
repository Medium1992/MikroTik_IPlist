:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=168.205.18.0/24]] = 0) do={ add list=$AddressList comment=AS275849 address=168.205.18.0/24 }
