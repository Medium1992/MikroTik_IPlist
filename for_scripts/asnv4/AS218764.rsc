:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=13.140.192.0/22]] = 0) do={ add list=$AddressList comment=AS218764 address=13.140.192.0/22 }
:if ([:len [find where list=$AddressList and address=13.140.197.0/24]] = 0) do={ add list=$AddressList comment=AS218764 address=13.140.197.0/24 }
:if ([:len [find where list=$AddressList and address=13.140.198.0/23]] = 0) do={ add list=$AddressList comment=AS218764 address=13.140.198.0/23 }
:if ([:len [find where list=$AddressList and address=13.140.80.0/20]] = 0) do={ add list=$AddressList comment=AS218764 address=13.140.80.0/20 }
:if ([:len [find where list=$AddressList and address=185.178.32.0/23]] = 0) do={ add list=$AddressList comment=AS218764 address=185.178.32.0/23 }
:if ([:len [find where list=$AddressList and address=185.179.152.0/22]] = 0) do={ add list=$AddressList comment=AS218764 address=185.179.152.0/22 }
:if ([:len [find where list=$AddressList and address=185.190.52.0/22]] = 0) do={ add list=$AddressList comment=AS218764 address=185.190.52.0/22 }
:if ([:len [find where list=$AddressList and address=185.194.36.0/22]] = 0) do={ add list=$AddressList comment=AS218764 address=185.194.36.0/22 }
