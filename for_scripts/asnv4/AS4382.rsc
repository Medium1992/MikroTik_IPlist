:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=202.93.128.0/22]] = 0) do={ add list=$AddressList comment=AS4382 address=202.93.128.0/22 }
:if ([:len [find where list=$AddressList and address=202.93.133.0/24]] = 0) do={ add list=$AddressList comment=AS4382 address=202.93.133.0/24 }
:if ([:len [find where list=$AddressList and address=202.93.134.0/24]] = 0) do={ add list=$AddressList comment=AS4382 address=202.93.134.0/24 }
:if ([:len [find where list=$AddressList and address=202.93.139.0/24]] = 0) do={ add list=$AddressList comment=AS4382 address=202.93.139.0/24 }
:if ([:len [find where list=$AddressList and address=202.93.140.0/22]] = 0) do={ add list=$AddressList comment=AS4382 address=202.93.140.0/22 }
