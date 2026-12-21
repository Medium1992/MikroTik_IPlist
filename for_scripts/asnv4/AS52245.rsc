:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=181.119.220.0/24]] = 0) do={ add list=$AddressList comment=AS52245 address=181.119.220.0/24 }
:if ([:len [find where list=$AddressList and address=45.167.1.0/24]] = 0) do={ add list=$AddressList comment=AS52245 address=45.167.1.0/24 }
