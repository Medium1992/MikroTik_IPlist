:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=134.49.244.0/22]] = 0) do={ add list=$AddressList comment=AS64227 address=134.49.244.0/22 }
:if ([:len [find where list=$AddressList and address=148.64.62.0/23]] = 0) do={ add list=$AddressList comment=AS64227 address=148.64.62.0/23 }
:if ([:len [find where list=$AddressList and address=50.20.196.0/22]] = 0) do={ add list=$AddressList comment=AS64227 address=50.20.196.0/22 }
:if ([:len [find where list=$AddressList and address=64.237.104.0/22]] = 0) do={ add list=$AddressList comment=AS64227 address=64.237.104.0/22 }
