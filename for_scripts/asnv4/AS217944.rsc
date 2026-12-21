:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=154.81.172.0/24]] = 0) do={ add list=$AddressList comment=AS217944 address=154.81.172.0/24 }
