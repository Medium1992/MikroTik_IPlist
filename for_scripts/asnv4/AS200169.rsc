:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=140.235.27.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=140.235.27.0/24 }
:if ([:len [find where list=$AddressList and address=16.216.3.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=16.216.3.0/24 }
:if ([:len [find where list=$AddressList and address=16.217.4.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=16.217.4.0/24 }
:if ([:len [find where list=$AddressList and address=177.166.157.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=177.166.157.0/24 }
:if ([:len [find where list=$AddressList and address=177.166.196.0/23]] = 0) do={ add list=$AddressList comment=AS200169 address=177.166.196.0/23 }
:if ([:len [find where list=$AddressList and address=187.98.104.0/22]] = 0) do={ add list=$AddressList comment=AS200169 address=187.98.104.0/22 }
:if ([:len [find where list=$AddressList and address=187.98.124.0/23]] = 0) do={ add list=$AddressList comment=AS200169 address=187.98.124.0/23 }
:if ([:len [find where list=$AddressList and address=187.98.126.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=187.98.126.0/24 }
:if ([:len [find where list=$AddressList and address=187.98.41.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=187.98.41.0/24 }
:if ([:len [find where list=$AddressList and address=187.98.42.0/23]] = 0) do={ add list=$AddressList comment=AS200169 address=187.98.42.0/23 }
:if ([:len [find where list=$AddressList and address=187.98.92.0/22]] = 0) do={ add list=$AddressList comment=AS200169 address=187.98.92.0/22 }
:if ([:len [find where list=$AddressList and address=188.220.7.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=188.220.7.0/24 }
:if ([:len [find where list=$AddressList and address=191.133.14.0/23]] = 0) do={ add list=$AddressList comment=AS200169 address=191.133.14.0/23 }
:if ([:len [find where list=$AddressList and address=191.133.233.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=191.133.233.0/24 }
:if ([:len [find where list=$AddressList and address=191.133.234.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=191.133.234.0/24 }
:if ([:len [find where list=$AddressList and address=191.133.24.0/22]] = 0) do={ add list=$AddressList comment=AS200169 address=191.133.24.0/22 }
:if ([:len [find where list=$AddressList and address=191.133.32.0/22]] = 0) do={ add list=$AddressList comment=AS200169 address=191.133.32.0/22 }
:if ([:len [find where list=$AddressList and address=207.180.6.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=207.180.6.0/24 }
:if ([:len [find where list=$AddressList and address=43.230.84.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=43.230.84.0/24 }
:if ([:len [find where list=$AddressList and address=45.152.242.0/24]] = 0) do={ add list=$AddressList comment=AS200169 address=45.152.242.0/24 }
