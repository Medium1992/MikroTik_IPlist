:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=62.89.195.0/24]] = 0) do={ add list=$AddressList comment=AS218256 address=62.89.195.0/24 }
