:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=214.26.32.0/20]] = 0) do={ add list=$AddressList comment=AS347 address=214.26.32.0/20 }
:if ([:len [find where list=$AddressList and address=55.64.0.0/16]] = 0) do={ add list=$AddressList comment=AS347 address=55.64.0.0/16 }
