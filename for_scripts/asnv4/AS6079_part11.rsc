:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=94.26.110.0/23]] = 0) do={ add list=$AddressList comment=AS6079 address=94.26.110.0/23 }
:if ([:len [find where list=$AddressList and address=95.134.1.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.134.1.0/24 }
:if ([:len [find where list=$AddressList and address=95.134.204.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.134.204.0/24 }
:if ([:len [find where list=$AddressList and address=95.134.213.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.134.213.0/24 }
:if ([:len [find where list=$AddressList and address=95.134.220.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.134.220.0/24 }
:if ([:len [find where list=$AddressList and address=95.134.228.0/23]] = 0) do={ add list=$AddressList comment=AS6079 address=95.134.228.0/23 }
:if ([:len [find where list=$AddressList and address=95.134.234.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.134.234.0/24 }
:if ([:len [find where list=$AddressList and address=95.134.50.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.134.50.0/24 }
:if ([:len [find where list=$AddressList and address=95.134.52.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.134.52.0/24 }
:if ([:len [find where list=$AddressList and address=95.134.70.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.134.70.0/24 }
:if ([:len [find where list=$AddressList and address=95.135.134.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.135.134.0/24 }
:if ([:len [find where list=$AddressList and address=95.135.139.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.135.139.0/24 }
:if ([:len [find where list=$AddressList and address=95.135.140.0/23]] = 0) do={ add list=$AddressList comment=AS6079 address=95.135.140.0/23 }
:if ([:len [find where list=$AddressList and address=95.135.233.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.135.233.0/24 }
:if ([:len [find where list=$AddressList and address=95.175.148.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=95.175.148.0/24 }
:if ([:len [find where list=$AddressList and address=95.214.188.0/22]] = 0) do={ add list=$AddressList comment=AS6079 address=95.214.188.0/22 }
:if ([:len [find where list=$AddressList and address=96.44.150.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=96.44.150.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.227.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=96.62.227.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.248.0/24]] = 0) do={ add list=$AddressList comment=AS6079 address=96.62.248.0/24 }
