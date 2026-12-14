:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=79.180.28.0/22]] = 0) do={ add list=$AddressList comment=AS12083 address=79.180.28.0/22 }
:if ([:len [find where list=$AddressList and address=79.180.68.0/22]] = 0) do={ add list=$AddressList comment=AS12083 address=79.180.68.0/22 }
:if ([:len [find where list=$AddressList and address=79.180.72.0/23]] = 0) do={ add list=$AddressList comment=AS12083 address=79.180.72.0/23 }
:if ([:len [find where list=$AddressList and address=79.180.94.0/23]] = 0) do={ add list=$AddressList comment=AS12083 address=79.180.94.0/23 }
:if ([:len [find where list=$AddressList and address=79.182.140.0/22]] = 0) do={ add list=$AddressList comment=AS12083 address=79.182.140.0/22 }
:if ([:len [find where list=$AddressList and address=79.182.232.0/22]] = 0) do={ add list=$AddressList comment=AS12083 address=79.182.232.0/22 }
:if ([:len [find where list=$AddressList and address=92.112.32.0/22]] = 0) do={ add list=$AddressList comment=AS12083 address=92.112.32.0/22 }
:if ([:len [find where list=$AddressList and address=94.192.244.0/22]] = 0) do={ add list=$AddressList comment=AS12083 address=94.192.244.0/22 }
:if ([:len [find where list=$AddressList and address=94.192.248.0/22]] = 0) do={ add list=$AddressList comment=AS12083 address=94.192.248.0/22 }
:if ([:len [find where list=$AddressList and address=94.194.148.0/22]] = 0) do={ add list=$AddressList comment=AS12083 address=94.194.148.0/22 }
:if ([:len [find where list=$AddressList and address=96.27.0.0/16]] = 0) do={ add list=$AddressList comment=AS12083 address=96.27.0.0/16 }
