:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=150.138.64.0/19]] = 0) do={ add list=$AddressList comment=AS137690 address=150.138.64.0/19 }
:if ([:len [find where list=$AddressList and address=202.189.24.0/21]] = 0) do={ add list=$AddressList comment=AS137690 address=202.189.24.0/21 }
:if ([:len [find where list=$AddressList and address=202.189.32.0/20]] = 0) do={ add list=$AddressList comment=AS137690 address=202.189.32.0/20 }
:if ([:len [find where list=$AddressList and address=202.189.48.0/22]] = 0) do={ add list=$AddressList comment=AS137690 address=202.189.48.0/22 }
:if ([:len [find where list=$AddressList and address=43.240.216.0/22]] = 0) do={ add list=$AddressList comment=AS137690 address=43.240.216.0/22 }
