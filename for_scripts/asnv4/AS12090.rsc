:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=12.16.22.0/24]] = 0) do={ add list=$AddressList comment=AS12090 address=12.16.22.0/24 }
:if ([:len [find where list=$AddressList and address=143.61.0.0/20]] = 0) do={ add list=$AddressList comment=AS12090 address=143.61.0.0/20 }
:if ([:len [find where list=$AddressList and address=143.61.116.0/23]] = 0) do={ add list=$AddressList comment=AS12090 address=143.61.116.0/23 }
:if ([:len [find where list=$AddressList and address=143.61.16.0/22]] = 0) do={ add list=$AddressList comment=AS12090 address=143.61.16.0/22 }
:if ([:len [find where list=$AddressList and address=143.61.160.0/22]] = 0) do={ add list=$AddressList comment=AS12090 address=143.61.160.0/22 }
:if ([:len [find where list=$AddressList and address=143.61.20.0/24]] = 0) do={ add list=$AddressList comment=AS12090 address=143.61.20.0/24 }
:if ([:len [find where list=$AddressList and address=143.61.200.0/24]] = 0) do={ add list=$AddressList comment=AS12090 address=143.61.200.0/24 }
:if ([:len [find where list=$AddressList and address=143.61.22.0/24]] = 0) do={ add list=$AddressList comment=AS12090 address=143.61.22.0/24 }
:if ([:len [find where list=$AddressList and address=143.61.248.0/23]] = 0) do={ add list=$AddressList comment=AS12090 address=143.61.248.0/23 }
:if ([:len [find where list=$AddressList and address=143.61.84.0/24]] = 0) do={ add list=$AddressList comment=AS12090 address=143.61.84.0/24 }
:if ([:len [find where list=$AddressList and address=205.160.241.0/24]] = 0) do={ add list=$AddressList comment=AS12090 address=205.160.241.0/24 }
:if ([:len [find where list=$AddressList and address=207.30.32.0/24]] = 0) do={ add list=$AddressList comment=AS12090 address=207.30.32.0/24 }
:if ([:len [find where list=$AddressList and address=209.82.192.0/24]] = 0) do={ add list=$AddressList comment=AS12090 address=209.82.192.0/24 }
:if ([:len [find where list=$AddressList and address=209.82.194.0/24]] = 0) do={ add list=$AddressList comment=AS12090 address=209.82.194.0/24 }
