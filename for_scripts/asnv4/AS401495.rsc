:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=142.249.44.0/24]] = 0) do={ add list=$AddressList comment=AS401495 address=142.249.44.0/24 }
:if ([:len [find where list=$AddressList and address=198.35.56.0/24]] = 0) do={ add list=$AddressList comment=AS401495 address=198.35.56.0/24 }
