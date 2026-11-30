:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.146.85.0/24]] = 0) do={ add list=$AddressList comment=AS139779 address=103.146.85.0/24 }
:if ([:len [find where list=$AddressList and address=103.179.126.0/24]] = 0) do={ add list=$AddressList comment=AS139779 address=103.179.126.0/24 }
:if ([:len [find where list=$AddressList and address=103.181.71.0/24]] = 0) do={ add list=$AddressList comment=AS139779 address=103.181.71.0/24 }
:if ([:len [find where list=$AddressList and address=103.187.244.0/24]] = 0) do={ add list=$AddressList comment=AS139779 address=103.187.244.0/24 }
