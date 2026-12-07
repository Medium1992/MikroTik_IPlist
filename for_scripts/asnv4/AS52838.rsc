:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.0.188.0/22]] = 0) do={ add list=$AddressList comment=AS52838 address=138.0.188.0/22 }
:if ([:len [find where list=$AddressList and address=143.202.92.0/22]] = 0) do={ add list=$AddressList comment=AS52838 address=143.202.92.0/22 }
:if ([:len [find where list=$AddressList and address=177.22.112.0/21]] = 0) do={ add list=$AddressList comment=AS52838 address=177.22.112.0/21 }
:if ([:len [find where list=$AddressList and address=177.66.100.0/22]] = 0) do={ add list=$AddressList comment=AS52838 address=177.66.100.0/22 }
:if ([:len [find where list=$AddressList and address=191.7.116.0/22]] = 0) do={ add list=$AddressList comment=AS52838 address=191.7.116.0/22 }
:if ([:len [find where list=$AddressList and address=209.14.208.0/22]] = 0) do={ add list=$AddressList comment=AS52838 address=209.14.208.0/22 }
:if ([:len [find where list=$AddressList and address=45.167.144.0/22]] = 0) do={ add list=$AddressList comment=AS52838 address=45.167.144.0/22 }
:if ([:len [find where list=$AddressList and address=45.231.232.0/22]] = 0) do={ add list=$AddressList comment=AS52838 address=45.231.232.0/22 }
