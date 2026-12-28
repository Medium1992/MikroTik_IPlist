:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=74.48.4.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=74.48.4.0/22 }
:if ([:len [find where list=$AddressList and address=74.48.40.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=74.48.40.0/22 }
:if ([:len [find where list=$AddressList and address=74.48.52.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=74.48.52.0/22 }
:if ([:len [find where list=$AddressList and address=74.48.56.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=74.48.56.0/22 }
:if ([:len [find where list=$AddressList and address=74.48.64.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=74.48.64.0/22 }
:if ([:len [find where list=$AddressList and address=74.48.76.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=74.48.76.0/22 }
:if ([:len [find where list=$AddressList and address=77.67.36.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=77.67.36.0/22 }
:if ([:len [find where list=$AddressList and address=80.68.212.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=80.68.212.0/22 }
:if ([:len [find where list=$AddressList and address=82.110.240.0/20]] = 0) do={ add list=$AddressList comment=AS54004 address=82.110.240.0/20 }
:if ([:len [find where list=$AddressList and address=82.21.88.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=82.21.88.0/22 }
:if ([:len [find where list=$AddressList and address=82.22.206.0/23]] = 0) do={ add list=$AddressList comment=AS54004 address=82.22.206.0/23 }
:if ([:len [find where list=$AddressList and address=82.25.192.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=82.25.192.0/22 }
:if ([:len [find where list=$AddressList and address=85.189.32.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=85.189.32.0/22 }
:if ([:len [find where list=$AddressList and address=87.86.128.0/19]] = 0) do={ add list=$AddressList comment=AS54004 address=87.86.128.0/19 }
:if ([:len [find where list=$AddressList and address=90.96.148.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=90.96.148.0/22 }
:if ([:len [find where list=$AddressList and address=90.96.156.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=90.96.156.0/22 }
:if ([:len [find where list=$AddressList and address=90.96.172.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=90.96.172.0/22 }
:if ([:len [find where list=$AddressList and address=90.96.20.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=90.96.20.0/22 }
:if ([:len [find where list=$AddressList and address=90.96.44.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=90.96.44.0/22 }
:if ([:len [find where list=$AddressList and address=90.96.48.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=90.96.48.0/22 }
:if ([:len [find where list=$AddressList and address=90.96.64.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=90.96.64.0/22 }
:if ([:len [find where list=$AddressList and address=91.143.176.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=91.143.176.0/22 }
:if ([:len [find where list=$AddressList and address=92.113.0.0/24]] = 0) do={ add list=$AddressList comment=AS54004 address=92.113.0.0/24 }
:if ([:len [find where list=$AddressList and address=95.164.224.0/22]] = 0) do={ add list=$AddressList comment=AS54004 address=95.164.224.0/22 }
