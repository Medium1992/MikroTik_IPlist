:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.20.204.0/22]] = 0) do={ add list=$AddressList comment=AS134240 address=103.20.204.0/22 }
:if ([:len [find where list=$AddressList and address=110.49.141.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=110.49.141.0/24 }
:if ([:len [find where list=$AddressList and address=110.49.142.0/23]] = 0) do={ add list=$AddressList comment=AS134240 address=110.49.142.0/23 }
:if ([:len [find where list=$AddressList and address=14.207.245.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=14.207.245.0/24 }
:if ([:len [find where list=$AddressList and address=14.207.252.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=14.207.252.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.11.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.11.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.15.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.15.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.177.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.177.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.185.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.185.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.186.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.186.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.205.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.205.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.22.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.22.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.231.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.231.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.233.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.233.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.31.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.31.0/24 }
:if ([:len [find where list=$AddressList and address=27.254.4.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=27.254.4.0/24 }
:if ([:len [find where list=$AddressList and address=49.229.88.0/22]] = 0) do={ add list=$AddressList comment=AS134240 address=49.229.88.0/22 }
:if ([:len [find where list=$AddressList and address=58.137.26.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=58.137.26.0/24 }
:if ([:len [find where list=$AddressList and address=58.137.6.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=58.137.6.0/24 }
:if ([:len [find where list=$AddressList and address=58.64.24.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=58.64.24.0/24 }
:if ([:len [find where list=$AddressList and address=58.64.27.0/24]] = 0) do={ add list=$AddressList comment=AS134240 address=58.64.27.0/24 }
