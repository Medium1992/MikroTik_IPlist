:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.244.4.0/24]] = 0) do={ add list=$AddressList comment=AS218956 address=151.244.4.0/24 }
:if ([:len [find where list=$AddressList and address=187.55.165.0/24]] = 0) do={ add list=$AddressList comment=AS218956 address=187.55.165.0/24 }
:if ([:len [find where list=$AddressList and address=187.55.166.0/24]] = 0) do={ add list=$AddressList comment=AS218956 address=187.55.166.0/24 }
:if ([:len [find where list=$AddressList and address=201.3.234.0/24]] = 0) do={ add list=$AddressList comment=AS218956 address=201.3.234.0/24 }
:if ([:len [find where list=$AddressList and address=201.3.236.0/24]] = 0) do={ add list=$AddressList comment=AS218956 address=201.3.236.0/24 }
:if ([:len [find where list=$AddressList and address=201.7.18.0/24]] = 0) do={ add list=$AddressList comment=AS218956 address=201.7.18.0/24 }
:if ([:len [find where list=$AddressList and address=89.251.19.0/24]] = 0) do={ add list=$AddressList comment=AS218956 address=89.251.19.0/24 }
