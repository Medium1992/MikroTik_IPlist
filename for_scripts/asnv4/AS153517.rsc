:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.5.52.0/22]] = 0) do={ add list=$AddressList comment=AS153517 address=177.5.52.0/22 }
:if ([:len [find where list=$AddressList and address=23.249.18.0/23]] = 0) do={ add list=$AddressList comment=AS153517 address=23.249.18.0/23 }
:if ([:len [find where list=$AddressList and address=82.40.32.0/22]] = 0) do={ add list=$AddressList comment=AS153517 address=82.40.32.0/22 }
