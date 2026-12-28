:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=167.249.41.0/24]] = 0) do={ add list=$AddressList comment=AS27817 address=167.249.41.0/24 }
:if ([:len [find where list=$AddressList and address=167.249.42.0/24]] = 0) do={ add list=$AddressList comment=AS27817 address=167.249.42.0/24 }
:if ([:len [find where list=$AddressList and address=186.113.12.0/24]] = 0) do={ add list=$AddressList comment=AS27817 address=186.113.12.0/24 }
:if ([:len [find where list=$AddressList and address=190.15.1.0/24]] = 0) do={ add list=$AddressList comment=AS27817 address=190.15.1.0/24 }
:if ([:len [find where list=$AddressList and address=190.15.16.0/22]] = 0) do={ add list=$AddressList comment=AS27817 address=190.15.16.0/22 }
:if ([:len [find where list=$AddressList and address=190.15.21.0/24]] = 0) do={ add list=$AddressList comment=AS27817 address=190.15.21.0/24 }
:if ([:len [find where list=$AddressList and address=190.15.22.0/23]] = 0) do={ add list=$AddressList comment=AS27817 address=190.15.22.0/23 }
:if ([:len [find where list=$AddressList and address=190.15.24.0/21]] = 0) do={ add list=$AddressList comment=AS27817 address=190.15.24.0/21 }
:if ([:len [find where list=$AddressList and address=190.15.5.0/24]] = 0) do={ add list=$AddressList comment=AS27817 address=190.15.5.0/24 }
:if ([:len [find where list=$AddressList and address=201.131.90.0/23]] = 0) do={ add list=$AddressList comment=AS27817 address=201.131.90.0/23 }
