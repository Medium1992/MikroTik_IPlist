:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.180.208.0/21]] = 0) do={ add list=$AddressList comment=AS44803 address=193.180.208.0/21 }
:if ([:len [find where list=$AddressList and address=193.181.208.0/20]] = 0) do={ add list=$AddressList comment=AS44803 address=193.181.208.0/20 }
:if ([:len [find where list=$AddressList and address=193.182.128.0/20]] = 0) do={ add list=$AddressList comment=AS44803 address=193.182.128.0/20 }
:if ([:len [find where list=$AddressList and address=194.231.128.0/22]] = 0) do={ add list=$AddressList comment=AS44803 address=194.231.128.0/22 }
:if ([:len [find where list=$AddressList and address=194.231.200.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=194.231.200.0/24 }
:if ([:len [find where list=$AddressList and address=217.78.237.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=217.78.237.0/24 }
:if ([:len [find where list=$AddressList and address=45.132.97.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=45.132.97.0/24 }
:if ([:len [find where list=$AddressList and address=45.136.70.0/23]] = 0) do={ add list=$AddressList comment=AS44803 address=45.136.70.0/23 }
:if ([:len [find where list=$AddressList and address=45.148.28.0/22]] = 0) do={ add list=$AddressList comment=AS44803 address=45.148.28.0/22 }
:if ([:len [find where list=$AddressList and address=45.153.48.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=45.153.48.0/24 }
:if ([:len [find where list=$AddressList and address=51.146.13.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=51.146.13.0/24 }
:if ([:len [find where list=$AddressList and address=51.146.21.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=51.146.21.0/24 }
:if ([:len [find where list=$AddressList and address=51.146.233.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=51.146.233.0/24 }
:if ([:len [find where list=$AddressList and address=51.146.4.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=51.146.4.0/24 }
:if ([:len [find where list=$AddressList and address=51.194.129.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=51.194.129.0/24 }
:if ([:len [find where list=$AddressList and address=51.194.76.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=51.194.76.0/24 }
:if ([:len [find where list=$AddressList and address=51.241.0.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=51.241.0.0/24 }
:if ([:len [find where list=$AddressList and address=51.241.115.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=51.241.115.0/24 }
:if ([:len [find where list=$AddressList and address=51.241.117.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=51.241.117.0/24 }
:if ([:len [find where list=$AddressList and address=77.37.96.0/23]] = 0) do={ add list=$AddressList comment=AS44803 address=77.37.96.0/23 }
:if ([:len [find where list=$AddressList and address=77.67.59.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=77.67.59.0/24 }
:if ([:len [find where list=$AddressList and address=85.189.16.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=85.189.16.0/24 }
:if ([:len [find where list=$AddressList and address=89.28.236.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=89.28.236.0/24 }
:if ([:len [find where list=$AddressList and address=92.113.144.0/21]] = 0) do={ add list=$AddressList comment=AS44803 address=92.113.144.0/21 }
:if ([:len [find where list=$AddressList and address=92.119.129.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=92.119.129.0/24 }
:if ([:len [find where list=$AddressList and address=93.92.112.0/24]] = 0) do={ add list=$AddressList comment=AS44803 address=93.92.112.0/24 }
