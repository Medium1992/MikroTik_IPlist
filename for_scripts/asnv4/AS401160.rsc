:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.135.208.0/23]] = 0) do={ add list=$AddressList comment=AS401160 address=103.135.208.0/23 }
:if ([:len [find where list=$AddressList and address=103.135.211.0/24]] = 0) do={ add list=$AddressList comment=AS401160 address=103.135.211.0/24 }
:if ([:len [find where list=$AddressList and address=103.172.110.0/24]] = 0) do={ add list=$AddressList comment=AS401160 address=103.172.110.0/24 }
:if ([:len [find where list=$AddressList and address=222.167.32.0/24]] = 0) do={ add list=$AddressList comment=AS401160 address=222.167.32.0/24 }
