:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=95.39.128.0/17]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.128.0/17 }
:if ([:len [find where list=$AddressList and address=95.39.16.0/24]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.16.0/24 }
:if ([:len [find where list=$AddressList and address=95.39.18.0/23]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.18.0/23 }
:if ([:len [find where list=$AddressList and address=95.39.20.0/22]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.20.0/22 }
:if ([:len [find where list=$AddressList and address=95.39.24.0/21]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.24.0/21 }
:if ([:len [find where list=$AddressList and address=95.39.32.0/20]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.32.0/20 }
:if ([:len [find where list=$AddressList and address=95.39.48.0/24]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.48.0/24 }
:if ([:len [find where list=$AddressList and address=95.39.50.0/23]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.50.0/23 }
:if ([:len [find where list=$AddressList and address=95.39.52.0/22]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.52.0/22 }
:if ([:len [find where list=$AddressList and address=95.39.56.0/22]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.56.0/22 }
:if ([:len [find where list=$AddressList and address=95.39.60.0/24]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.60.0/24 }
:if ([:len [find where list=$AddressList and address=95.39.62.0/23]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.62.0/23 }
:if ([:len [find where list=$AddressList and address=95.39.64.0/18]] = 0) do={ add list=$AddressList comment=AS6739 address=95.39.64.0/18 }
