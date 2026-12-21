:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=117.59.0.0/16]] = 0) do={ add list=$AddressList comment=AS17969 address=117.59.0.0/16 }
:if ([:len [find where list=$AddressList and address=125.62.0.0/19]] = 0) do={ add list=$AddressList comment=AS17969 address=125.62.0.0/19 }
:if ([:len [find where list=$AddressList and address=125.62.32.0/20]] = 0) do={ add list=$AddressList comment=AS17969 address=125.62.32.0/20 }
:if ([:len [find where list=$AddressList and address=125.62.48.0/24]] = 0) do={ add list=$AddressList comment=AS17969 address=125.62.48.0/24 }
:if ([:len [find where list=$AddressList and address=125.62.50.0/23]] = 0) do={ add list=$AddressList comment=AS17969 address=125.62.50.0/23 }
:if ([:len [find where list=$AddressList and address=125.62.52.0/22]] = 0) do={ add list=$AddressList comment=AS17969 address=125.62.52.0/22 }
:if ([:len [find where list=$AddressList and address=125.62.56.0/21]] = 0) do={ add list=$AddressList comment=AS17969 address=125.62.56.0/21 }
:if ([:len [find where list=$AddressList and address=218.244.0.0/19]] = 0) do={ add list=$AddressList comment=AS17969 address=218.244.0.0/19 }
:if ([:len [find where list=$AddressList and address=27.144.0.0/16]] = 0) do={ add list=$AddressList comment=AS17969 address=27.144.0.0/16 }
