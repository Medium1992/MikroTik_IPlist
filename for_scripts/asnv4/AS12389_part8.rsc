:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=95.37.0.0/16]] = 0) do={ add list=$AddressList comment=AS12389 address=95.37.0.0/16 }
:if ([:len [find where list=$AddressList and address=95.52.0.0/14]] = 0) do={ add list=$AddressList comment=AS12389 address=95.52.0.0/14 }
:if ([:len [find where list=$AddressList and address=95.67.128.0/17]] = 0) do={ add list=$AddressList comment=AS12389 address=95.67.128.0/17 }
:if ([:len [find where list=$AddressList and address=95.68.128.0/17]] = 0) do={ add list=$AddressList comment=AS12389 address=95.68.128.0/17 }
:if ([:len [find where list=$AddressList and address=95.70.0.0/17]] = 0) do={ add list=$AddressList comment=AS12389 address=95.70.0.0/17 }
:if ([:len [find where list=$AddressList and address=95.71.0.0/18]] = 0) do={ add list=$AddressList comment=AS12389 address=95.71.0.0/18 }
:if ([:len [find where list=$AddressList and address=95.71.112.0/20]] = 0) do={ add list=$AddressList comment=AS12389 address=95.71.112.0/20 }
:if ([:len [find where list=$AddressList and address=95.71.128.0/17]] = 0) do={ add list=$AddressList comment=AS12389 address=95.71.128.0/17 }
:if ([:len [find where list=$AddressList and address=95.71.64.0/19]] = 0) do={ add list=$AddressList comment=AS12389 address=95.71.64.0/19 }
:if ([:len [find where list=$AddressList and address=95.71.96.0/21]] = 0) do={ add list=$AddressList comment=AS12389 address=95.71.96.0/21 }
:if ([:len [find where list=$AddressList and address=95.72.0.0/16]] = 0) do={ add list=$AddressList comment=AS12389 address=95.72.0.0/16 }
:if ([:len [find where list=$AddressList and address=95.73.0.0/19]] = 0) do={ add list=$AddressList comment=AS12389 address=95.73.0.0/19 }
:if ([:len [find where list=$AddressList and address=95.73.128.0/17]] = 0) do={ add list=$AddressList comment=AS12389 address=95.73.128.0/17 }
:if ([:len [find where list=$AddressList and address=95.73.32.0/20]] = 0) do={ add list=$AddressList comment=AS12389 address=95.73.32.0/20 }
:if ([:len [find where list=$AddressList and address=95.73.48.0/21]] = 0) do={ add list=$AddressList comment=AS12389 address=95.73.48.0/21 }
:if ([:len [find where list=$AddressList and address=95.73.64.0/18]] = 0) do={ add list=$AddressList comment=AS12389 address=95.73.64.0/18 }
:if ([:len [find where list=$AddressList and address=95.81.192.0/18]] = 0) do={ add list=$AddressList comment=AS12389 address=95.81.192.0/18 }
:if ([:len [find where list=$AddressList and address=95.83.0.0/18]] = 0) do={ add list=$AddressList comment=AS12389 address=95.83.0.0/18 }
:if ([:len [find where list=$AddressList and address=95.84.0.0/18]] = 0) do={ add list=$AddressList comment=AS12389 address=95.84.0.0/18 }
:if ([:len [find where list=$AddressList and address=95.86.192.0/21]] = 0) do={ add list=$AddressList comment=AS12389 address=95.86.192.0/21 }
:if ([:len [find where list=$AddressList and address=95.86.200.0/22]] = 0) do={ add list=$AddressList comment=AS12389 address=95.86.200.0/22 }
:if ([:len [find where list=$AddressList and address=95.86.210.0/23]] = 0) do={ add list=$AddressList comment=AS12389 address=95.86.210.0/23 }
:if ([:len [find where list=$AddressList and address=95.86.212.0/22]] = 0) do={ add list=$AddressList comment=AS12389 address=95.86.212.0/22 }
:if ([:len [find where list=$AddressList and address=95.86.216.0/21]] = 0) do={ add list=$AddressList comment=AS12389 address=95.86.216.0/21 }
:if ([:len [find where list=$AddressList and address=95.86.224.0/19]] = 0) do={ add list=$AddressList comment=AS12389 address=95.86.224.0/19 }
