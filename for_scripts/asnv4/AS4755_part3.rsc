:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=61.17.60.0/22]] = 0) do={ add list=$AddressList comment=AS4755 address=61.17.60.0/22 }
:if ([:len [find where list=$AddressList and address=61.17.64.0/20]] = 0) do={ add list=$AddressList comment=AS4755 address=61.17.64.0/20 }
:if ([:len [find where list=$AddressList and address=61.17.8.0/21]] = 0) do={ add list=$AddressList comment=AS4755 address=61.17.8.0/21 }
:if ([:len [find where list=$AddressList and address=61.17.80.0/23]] = 0) do={ add list=$AddressList comment=AS4755 address=61.17.80.0/23 }
:if ([:len [find where list=$AddressList and address=61.17.82.0/24]] = 0) do={ add list=$AddressList comment=AS4755 address=61.17.82.0/24 }
:if ([:len [find where list=$AddressList and address=61.17.84.0/22]] = 0) do={ add list=$AddressList comment=AS4755 address=61.17.84.0/22 }
:if ([:len [find where list=$AddressList and address=61.17.88.0/21]] = 0) do={ add list=$AddressList comment=AS4755 address=61.17.88.0/21 }
:if ([:len [find where list=$AddressList and address=61.17.96.0/21]] = 0) do={ add list=$AddressList comment=AS4755 address=61.17.96.0/21 }
