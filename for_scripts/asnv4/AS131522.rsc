:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.79.24.0/23]] = 0) do={ add list=$AddressList comment=AS131522 address=103.79.24.0/23 }
:if ([:len [find where list=$AddressList and address=103.79.27.0/24]] = 0) do={ add list=$AddressList comment=AS131522 address=103.79.27.0/24 }
:if ([:len [find where list=$AddressList and address=175.102.185.0/24]] = 0) do={ add list=$AddressList comment=AS131522 address=175.102.185.0/24 }
:if ([:len [find where list=$AddressList and address=175.102.186.0/23]] = 0) do={ add list=$AddressList comment=AS131522 address=175.102.186.0/23 }
:if ([:len [find where list=$AddressList and address=175.102.188.0/23]] = 0) do={ add list=$AddressList comment=AS131522 address=175.102.188.0/23 }
:if ([:len [find where list=$AddressList and address=175.102.190.0/24]] = 0) do={ add list=$AddressList comment=AS131522 address=175.102.190.0/24 }
