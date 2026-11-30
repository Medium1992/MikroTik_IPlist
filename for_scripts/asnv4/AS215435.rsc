:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.108.122.0/24]] = 0) do={ add list=$AddressList comment=AS215435 address=193.108.122.0/24 }
:if ([:len [find where list=$AddressList and address=216.87.54.0/24]] = 0) do={ add list=$AddressList comment=AS215435 address=216.87.54.0/24 }
