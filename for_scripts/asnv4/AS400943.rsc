:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.141.0.0/22]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.0.0/22 }
:if ([:len [find where list=$AddressList and address=104.141.112.0/21]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.112.0/21 }
:if ([:len [find where list=$AddressList and address=104.141.12.0/23]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.12.0/23 }
:if ([:len [find where list=$AddressList and address=104.141.124.0/22]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.124.0/22 }
:if ([:len [find where list=$AddressList and address=104.141.128.0/18]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.128.0/18 }
:if ([:len [find where list=$AddressList and address=104.141.15.0/24]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.15.0/24 }
:if ([:len [find where list=$AddressList and address=104.141.16.0/20]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.16.0/20 }
:if ([:len [find where list=$AddressList and address=104.141.192.0/19]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.192.0/19 }
:if ([:len [find where list=$AddressList and address=104.141.224.0/20]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.224.0/20 }
:if ([:len [find where list=$AddressList and address=104.141.240.0/22]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.240.0/22 }
:if ([:len [find where list=$AddressList and address=104.141.244.0/23]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.244.0/23 }
:if ([:len [find where list=$AddressList and address=104.141.246.0/24]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.246.0/24 }
:if ([:len [find where list=$AddressList and address=104.141.248.0/21]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.248.0/21 }
:if ([:len [find where list=$AddressList and address=104.141.32.0/19]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.32.0/19 }
:if ([:len [find where list=$AddressList and address=104.141.4.0/23]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.4.0/23 }
:if ([:len [find where list=$AddressList and address=104.141.64.0/19]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.64.0/19 }
:if ([:len [find where list=$AddressList and address=104.141.7.0/24]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.7.0/24 }
:if ([:len [find where list=$AddressList and address=104.141.8.0/22]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.8.0/22 }
:if ([:len [find where list=$AddressList and address=104.141.96.0/20]] = 0) do={ add list=$AddressList comment=AS400943 address=104.141.96.0/20 }
