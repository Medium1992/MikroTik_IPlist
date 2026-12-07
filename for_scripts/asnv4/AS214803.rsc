:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.29.0/24]] = 0) do={ add list=$AddressList comment=AS214803 address=135.126.29.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.40.0/24]] = 0) do={ add list=$AddressList comment=AS214803 address=135.126.40.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.48.0/24]] = 0) do={ add list=$AddressList comment=AS214803 address=135.126.48.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.54.0/24]] = 0) do={ add list=$AddressList comment=AS214803 address=135.126.54.0/24 }
:if ([:len [find where list=$AddressList and address=146.103.24.0/24]] = 0) do={ add list=$AddressList comment=AS214803 address=146.103.24.0/24 }
