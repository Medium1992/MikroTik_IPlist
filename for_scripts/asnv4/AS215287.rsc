:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=143.223.179.0/24]] = 0) do={ add list=$AddressList comment=AS215287 address=143.223.179.0/24 }
:if ([:len [find where list=$AddressList and address=79.175.122.0/24]] = 0) do={ add list=$AddressList comment=AS215287 address=79.175.122.0/24 }
:if ([:len [find where list=$AddressList and address=87.82.255.0/24]] = 0) do={ add list=$AddressList comment=AS215287 address=87.82.255.0/24 }
