:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=65.99.0.0/18]] = 0) do={ add list=$AddressList comment=AS20134 address=65.99.0.0/18 }
:if ([:len [find where list=$AddressList and address=65.99.64.0/19]] = 0) do={ add list=$AddressList comment=AS20134 address=65.99.64.0/19 }
