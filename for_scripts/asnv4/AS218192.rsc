:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=212.189.115.0/24]] = 0) do={ add list=$AddressList comment=AS218192 address=212.189.115.0/24 }
:if ([:len [find where list=$AddressList and address=212.189.89.0/24]] = 0) do={ add list=$AddressList comment=AS218192 address=212.189.89.0/24 }
