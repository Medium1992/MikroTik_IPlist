:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.131.138.0/23]] = 0) do={ add list=$AddressList comment=AS136197 address=103.131.138.0/23 }
:if ([:len [find where list=$AddressList and address=144.7.16.0/20]] = 0) do={ add list=$AddressList comment=AS136197 address=144.7.16.0/20 }
:if ([:len [find where list=$AddressList and address=144.7.32.0/19]] = 0) do={ add list=$AddressList comment=AS136197 address=144.7.32.0/19 }
:if ([:len [find where list=$AddressList and address=144.7.4.0/22]] = 0) do={ add list=$AddressList comment=AS136197 address=144.7.4.0/22 }
:if ([:len [find where list=$AddressList and address=144.7.64.0/18]] = 0) do={ add list=$AddressList comment=AS136197 address=144.7.64.0/18 }
:if ([:len [find where list=$AddressList and address=144.7.8.0/21]] = 0) do={ add list=$AddressList comment=AS136197 address=144.7.8.0/21 }
:if ([:len [find where list=$AddressList and address=203.110.208.0/20]] = 0) do={ add list=$AddressList comment=AS136197 address=203.110.208.0/20 }
:if ([:len [find where list=$AddressList and address=222.223.32.0/23]] = 0) do={ add list=$AddressList comment=AS136197 address=222.223.32.0/23 }
