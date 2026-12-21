:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=119.135.176.0/20]] = 0) do={ add list=$AddressList comment=AS140053 address=119.135.176.0/20 }
:if ([:len [find where list=$AddressList and address=125.89.136.0/23]] = 0) do={ add list=$AddressList comment=AS140053 address=125.89.136.0/23 }
:if ([:len [find where list=$AddressList and address=125.89.144.0/21]] = 0) do={ add list=$AddressList comment=AS140053 address=125.89.144.0/21 }
:if ([:len [find where list=$AddressList and address=125.91.216.0/22]] = 0) do={ add list=$AddressList comment=AS140053 address=125.91.216.0/22 }
:if ([:len [find where list=$AddressList and address=14.215.232.0/22]] = 0) do={ add list=$AddressList comment=AS140053 address=14.215.232.0/22 }
:if ([:len [find where list=$AddressList and address=183.61.28.0/22]] = 0) do={ add list=$AddressList comment=AS140053 address=183.61.28.0/22 }
:if ([:len [find where list=$AddressList and address=202.105.10.0/23]] = 0) do={ add list=$AddressList comment=AS140053 address=202.105.10.0/23 }
:if ([:len [find where list=$AddressList and address=218.16.128.0/23]] = 0) do={ add list=$AddressList comment=AS140053 address=218.16.128.0/23 }
:if ([:len [find where list=$AddressList and address=218.16.132.0/23]] = 0) do={ add list=$AddressList comment=AS140053 address=218.16.132.0/23 }
:if ([:len [find where list=$AddressList and address=61.146.128.0/22]] = 0) do={ add list=$AddressList comment=AS140053 address=61.146.128.0/22 }
