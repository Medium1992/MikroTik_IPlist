:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=218.98.177.0/24]] = 0) do={ add list=$AddressList comment=AS146841 address=218.98.177.0/24 }
:if ([:len [find where list=$AddressList and address=218.98.178.0/23]] = 0) do={ add list=$AddressList comment=AS146841 address=218.98.178.0/23 }
:if ([:len [find where list=$AddressList and address=218.98.180.0/22]] = 0) do={ add list=$AddressList comment=AS146841 address=218.98.180.0/22 }
:if ([:len [find where list=$AddressList and address=218.98.208.0/21]] = 0) do={ add list=$AddressList comment=AS146841 address=218.98.208.0/21 }
