:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=182.48.112.0/21]] = 0) do={ add list=$AddressList comment=AS45064 address=182.48.112.0/21 }
:if ([:len [find where list=$AddressList and address=223.223.176.0/22]] = 0) do={ add list=$AddressList comment=AS45064 address=223.223.176.0/22 }
