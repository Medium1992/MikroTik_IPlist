:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=31.76.246.0/24]] = 0) do={ add list=$AddressList comment=AS216039 address=31.76.246.0/24 }
