:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=130.78.11.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=130.78.11.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.94.0/23]] = 0) do={ add list=$AddressList comment=AS215133 address=135.126.94.0/23 }
:if ([:len [find where list=$AddressList and address=179.253.186.0/23]] = 0) do={ add list=$AddressList comment=AS215133 address=179.253.186.0/23 }
:if ([:len [find where list=$AddressList and address=191.44.90.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=191.44.90.0/24 }
:if ([:len [find where list=$AddressList and address=193.23.212.0/23]] = 0) do={ add list=$AddressList comment=AS215133 address=193.23.212.0/23 }
:if ([:len [find where list=$AddressList and address=201.4.72.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=201.4.72.0/24 }
:if ([:len [find where list=$AddressList and address=201.4.77.0/24]] = 0) do={ add list=$AddressList comment=AS215133 address=201.4.77.0/24 }
