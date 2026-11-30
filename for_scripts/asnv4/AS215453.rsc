:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=213.18.240.0/23]] = 0) do={ add list=$AddressList comment=AS215453 address=213.18.240.0/23 }
