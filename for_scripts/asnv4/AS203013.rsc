:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.130.248.0/22]] = 0) do={ add list=$AddressList comment=AS203013 address=103.130.248.0/22 }
:if ([:len [find where list=$AddressList and address=103.131.112.0/22]] = 0) do={ add list=$AddressList comment=AS203013 address=103.131.112.0/22 }
:if ([:len [find where list=$AddressList and address=103.131.124.0/22]] = 0) do={ add list=$AddressList comment=AS203013 address=103.131.124.0/22 }
:if ([:len [find where list=$AddressList and address=103.135.20.0/22]] = 0) do={ add list=$AddressList comment=AS203013 address=103.135.20.0/22 }
:if ([:len [find where list=$AddressList and address=103.26.11.0/24]] = 0) do={ add list=$AddressList comment=AS203013 address=103.26.11.0/24 }
:if ([:len [find where list=$AddressList and address=103.67.246.0/24]] = 0) do={ add list=$AddressList comment=AS203013 address=103.67.246.0/24 }
:if ([:len [find where list=$AddressList and address=103.72.194.0/24]] = 0) do={ add list=$AddressList comment=AS203013 address=103.72.194.0/24 }
:if ([:len [find where list=$AddressList and address=130.78.15.0/24]] = 0) do={ add list=$AddressList comment=AS203013 address=130.78.15.0/24 }
:if ([:len [find where list=$AddressList and address=130.78.22.0/24]] = 0) do={ add list=$AddressList comment=AS203013 address=130.78.22.0/24 }
:if ([:len [find where list=$AddressList and address=130.78.29.0/24]] = 0) do={ add list=$AddressList comment=AS203013 address=130.78.29.0/24 }
:if ([:len [find where list=$AddressList and address=178.251.200.0/22]] = 0) do={ add list=$AddressList comment=AS203013 address=178.251.200.0/22 }
