:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=181.192.64.0/20]] = 0) do={ add list=$AddressList comment=AS52419 address=181.192.64.0/20 }
:if ([:len [find where list=$AddressList and address=200.31.240.0/20]] = 0) do={ add list=$AddressList comment=AS52419 address=200.31.240.0/20 }
:if ([:len [find where list=$AddressList and address=205.164.244.0/22]] = 0) do={ add list=$AddressList comment=AS52419 address=205.164.244.0/22 }
:if ([:len [find where list=$AddressList and address=216.28.224.0/20]] = 0) do={ add list=$AddressList comment=AS52419 address=216.28.224.0/20 }
:if ([:len [find where list=$AddressList and address=38.17.0.0/20]] = 0) do={ add list=$AddressList comment=AS52419 address=38.17.0.0/20 }
:if ([:len [find where list=$AddressList and address=38.3.152.0/21]] = 0) do={ add list=$AddressList comment=AS52419 address=38.3.152.0/21 }
:if ([:len [find where list=$AddressList and address=38.7.8.0/22]] = 0) do={ add list=$AddressList comment=AS52419 address=38.7.8.0/22 }
:if ([:len [find where list=$AddressList and address=82.21.112.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.21.112.0/24 }
:if ([:len [find where list=$AddressList and address=82.21.127.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.21.127.0/24 }
:if ([:len [find where list=$AddressList and address=82.21.136.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.21.136.0/24 }
:if ([:len [find where list=$AddressList and address=82.21.147.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.21.147.0/24 }
:if ([:len [find where list=$AddressList and address=82.21.75.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.21.75.0/24 }
:if ([:len [find where list=$AddressList and address=82.22.124.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.22.124.0/24 }
:if ([:len [find where list=$AddressList and address=82.22.126.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.22.126.0/24 }
:if ([:len [find where list=$AddressList and address=82.22.166.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.22.166.0/24 }
:if ([:len [find where list=$AddressList and address=82.23.14.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.23.14.0/24 }
:if ([:len [find where list=$AddressList and address=82.23.143.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.23.143.0/24 }
:if ([:len [find where list=$AddressList and address=82.23.149.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.23.149.0/24 }
:if ([:len [find where list=$AddressList and address=82.23.150.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.23.150.0/24 }
:if ([:len [find where list=$AddressList and address=82.23.2.0/24]] = 0) do={ add list=$AddressList comment=AS52419 address=82.23.2.0/24 }
