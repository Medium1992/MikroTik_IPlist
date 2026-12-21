:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=200.135.0.0/16]] = 0) do={ add list=$AddressList comment=AS10715 address=200.135.0.0/16 }
:if ([:len [find where list=$AddressList and address=200.18.1.0/24]] = 0) do={ add list=$AddressList comment=AS10715 address=200.18.1.0/24 }
:if ([:len [find where list=$AddressList and address=200.18.2.0/23]] = 0) do={ add list=$AddressList comment=AS10715 address=200.18.2.0/23 }
:if ([:len [find where list=$AddressList and address=200.18.4.0/22]] = 0) do={ add list=$AddressList comment=AS10715 address=200.18.4.0/22 }
:if ([:len [find where list=$AddressList and address=200.18.8.0/21]] = 0) do={ add list=$AddressList comment=AS10715 address=200.18.8.0/21 }
:if ([:len [find where list=$AddressList and address=200.19.96.0/20]] = 0) do={ add list=$AddressList comment=AS10715 address=200.19.96.0/20 }
