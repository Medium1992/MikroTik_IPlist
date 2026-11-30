:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=165.231.228.0/22]] = 0) do={ add list=$AddressList comment=AS218461 address=165.231.228.0/22 }
:if ([:len [find where list=$AddressList and address=196.240.4.0/22]] = 0) do={ add list=$AddressList comment=AS218461 address=196.240.4.0/22 }
