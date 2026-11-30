:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=131.221.68.0/22]] = 0) do={ add list=$AddressList comment=AS271724 address=131.221.68.0/22 }
:if ([:len [find where list=$AddressList and address=138.117.124.0/22]] = 0) do={ add list=$AddressList comment=AS271724 address=138.117.124.0/22 }
:if ([:len [find where list=$AddressList and address=143.255.112.0/22]] = 0) do={ add list=$AddressList comment=AS271724 address=143.255.112.0/22 }
:if ([:len [find where list=$AddressList and address=170.0.204.0/22]] = 0) do={ add list=$AddressList comment=AS271724 address=170.0.204.0/22 }
:if ([:len [find where list=$AddressList and address=170.245.100.0/22]] = 0) do={ add list=$AddressList comment=AS271724 address=170.245.100.0/22 }
:if ([:len [find where list=$AddressList and address=177.75.192.0/19]] = 0) do={ add list=$AddressList comment=AS271724 address=177.75.192.0/19 }
:if ([:len [find where list=$AddressList and address=179.191.128.0/19]] = 0) do={ add list=$AddressList comment=AS271724 address=179.191.128.0/19 }
:if ([:len [find where list=$AddressList and address=187.110.208.0/21]] = 0) do={ add list=$AddressList comment=AS271724 address=187.110.208.0/21 }
:if ([:len [find where list=$AddressList and address=187.110.216.0/23]] = 0) do={ add list=$AddressList comment=AS271724 address=187.110.216.0/23 }
:if ([:len [find where list=$AddressList and address=187.110.219.0/24]] = 0) do={ add list=$AddressList comment=AS271724 address=187.110.219.0/24 }
:if ([:len [find where list=$AddressList and address=187.110.220.0/24]] = 0) do={ add list=$AddressList comment=AS271724 address=187.110.220.0/24 }
:if ([:len [find where list=$AddressList and address=187.110.222.0/23]] = 0) do={ add list=$AddressList comment=AS271724 address=187.110.222.0/23 }
:if ([:len [find where list=$AddressList and address=189.50.144.0/20]] = 0) do={ add list=$AddressList comment=AS271724 address=189.50.144.0/20 }
