:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.10.0/24]] = 0) do={ add list=$AddressList comment=AS8553 address=135.126.10.0/24 }
:if ([:len [find where list=$AddressList and address=149.245.214.0/23]] = 0) do={ add list=$AddressList comment=AS8553 address=149.245.214.0/23 }
:if ([:len [find where list=$AddressList and address=199.244.182.0/24]] = 0) do={ add list=$AddressList comment=AS8553 address=199.244.182.0/24 }
:if ([:len [find where list=$AddressList and address=212.89.82.0/23]] = 0) do={ add list=$AddressList comment=AS8553 address=212.89.82.0/23 }
