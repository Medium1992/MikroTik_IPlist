:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.116.128.0/22]] = 0) do={ add list=$AddressList comment=AS136250 address=103.116.128.0/22 }
:if ([:len [find where list=$AddressList and address=103.142.102.0/23]] = 0) do={ add list=$AddressList comment=AS136250 address=103.142.102.0/23 }
:if ([:len [find where list=$AddressList and address=103.85.20.0/22]] = 0) do={ add list=$AddressList comment=AS136250 address=103.85.20.0/22 }
:if ([:len [find where list=$AddressList and address=162.4.136.0/23]] = 0) do={ add list=$AddressList comment=AS136250 address=162.4.136.0/23 }
