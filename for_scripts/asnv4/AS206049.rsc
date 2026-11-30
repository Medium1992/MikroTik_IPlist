:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.197.56.0/22]] = 0) do={ add list=$AddressList comment=AS206049 address=185.197.56.0/22 }
:if ([:len [find where list=$AddressList and address=185.88.56.0/22]] = 0) do={ add list=$AddressList comment=AS206049 address=185.88.56.0/22 }
:if ([:len [find where list=$AddressList and address=188.65.96.0/21]] = 0) do={ add list=$AddressList comment=AS206049 address=188.65.96.0/21 }
:if ([:len [find where list=$AddressList and address=212.11.67.0/24]] = 0) do={ add list=$AddressList comment=AS206049 address=212.11.67.0/24 }
:if ([:len [find where list=$AddressList and address=212.11.76.0/24]] = 0) do={ add list=$AddressList comment=AS206049 address=212.11.76.0/24 }
