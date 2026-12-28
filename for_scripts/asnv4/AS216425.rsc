:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=101.53.76.0/24]] = 0) do={ add list=$AddressList comment=AS216425 address=101.53.76.0/24 }
:if ([:len [find where list=$AddressList and address=103.9.130.0/24]] = 0) do={ add list=$AddressList comment=AS216425 address=103.9.130.0/24 }
:if ([:len [find where list=$AddressList and address=165.140.20.0/22]] = 0) do={ add list=$AddressList comment=AS216425 address=165.140.20.0/22 }
:if ([:len [find where list=$AddressList and address=169.128.227.0/24]] = 0) do={ add list=$AddressList comment=AS216425 address=169.128.227.0/24 }
:if ([:len [find where list=$AddressList and address=175.176.136.0/24]] = 0) do={ add list=$AddressList comment=AS216425 address=175.176.136.0/24 }
:if ([:len [find where list=$AddressList and address=175.176.139.0/24]] = 0) do={ add list=$AddressList comment=AS216425 address=175.176.139.0/24 }
:if ([:len [find where list=$AddressList and address=175.176.141.0/24]] = 0) do={ add list=$AddressList comment=AS216425 address=175.176.141.0/24 }
:if ([:len [find where list=$AddressList and address=182.237.51.0/24]] = 0) do={ add list=$AddressList comment=AS216425 address=182.237.51.0/24 }
:if ([:len [find where list=$AddressList and address=210.4.92.0/24]] = 0) do={ add list=$AddressList comment=AS216425 address=210.4.92.0/24 }
:if ([:len [find where list=$AddressList and address=23.140.36.0/24]] = 0) do={ add list=$AddressList comment=AS216425 address=23.140.36.0/24 }
