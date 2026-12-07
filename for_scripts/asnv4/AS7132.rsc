:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=124.20.128.0/20]] = 0) do={ add list=$AddressList comment=AS7132 address=124.20.128.0/20 }
:if ([:len [find where list=$AddressList and address=124.20.240.0/20]] = 0) do={ add list=$AddressList comment=AS7132 address=124.20.240.0/20 }
:if ([:len [find where list=$AddressList and address=124.21.16.0/20]] = 0) do={ add list=$AddressList comment=AS7132 address=124.21.16.0/20 }
:if ([:len [find where list=$AddressList and address=124.21.224.0/20]] = 0) do={ add list=$AddressList comment=AS7132 address=124.21.224.0/20 }
:if ([:len [find where list=$AddressList and address=198.34.100.0/22]] = 0) do={ add list=$AddressList comment=AS7132 address=198.34.100.0/22 }
