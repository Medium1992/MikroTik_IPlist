:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.210.112.0/23]] = 0) do={ add list=$AddressList comment=AS149618 address=103.210.112.0/23 }
:if ([:len [find where list=$AddressList and address=103.88.55.0/24]] = 0) do={ add list=$AddressList comment=AS149618 address=103.88.55.0/24 }
:if ([:len [find where list=$AddressList and address=160.30.122.0/23]] = 0) do={ add list=$AddressList comment=AS149618 address=160.30.122.0/23 }
