:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.202.116.0/23]] = 0) do={ add list=$AddressList comment=AS202923 address=177.202.116.0/23 }
:if ([:len [find where list=$AddressList and address=178.83.140.0/24]] = 0) do={ add list=$AddressList comment=AS202923 address=178.83.140.0/24 }
:if ([:len [find where list=$AddressList and address=178.83.143.0/24]] = 0) do={ add list=$AddressList comment=AS202923 address=178.83.143.0/24 }
:if ([:len [find where list=$AddressList and address=212.114.48.0/23]] = 0) do={ add list=$AddressList comment=AS202923 address=212.114.48.0/23 }
:if ([:len [find where list=$AddressList and address=212.135.16.0/24]] = 0) do={ add list=$AddressList comment=AS202923 address=212.135.16.0/24 }
:if ([:len [find where list=$AddressList and address=46.202.97.0/24]] = 0) do={ add list=$AddressList comment=AS202923 address=46.202.97.0/24 }
:if ([:len [find where list=$AddressList and address=82.22.143.0/24]] = 0) do={ add list=$AddressList comment=AS202923 address=82.22.143.0/24 }
:if ([:len [find where list=$AddressList and address=82.22.157.0/24]] = 0) do={ add list=$AddressList comment=AS202923 address=82.22.157.0/24 }
:if ([:len [find where list=$AddressList and address=82.29.49.0/24]] = 0) do={ add list=$AddressList comment=AS202923 address=82.29.49.0/24 }
