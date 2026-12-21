:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.123.188.0/24]] = 0) do={ add list=$AddressList comment=AS18042 address=103.123.188.0/24 }
:if ([:len [find where list=$AddressList and address=115.43.0.0/16]] = 0) do={ add list=$AddressList comment=AS18042 address=115.43.0.0/16 }
:if ([:len [find where list=$AddressList and address=203.187.0.0/23]] = 0) do={ add list=$AddressList comment=AS18042 address=203.187.0.0/23 }
:if ([:len [find where list=$AddressList and address=203.187.16.0/20]] = 0) do={ add list=$AddressList comment=AS18042 address=203.187.16.0/20 }
:if ([:len [find where list=$AddressList and address=203.187.2.0/24]] = 0) do={ add list=$AddressList comment=AS18042 address=203.187.2.0/24 }
:if ([:len [find where list=$AddressList and address=203.187.32.0/19]] = 0) do={ add list=$AddressList comment=AS18042 address=203.187.32.0/19 }
:if ([:len [find where list=$AddressList and address=203.187.4.0/23]] = 0) do={ add list=$AddressList comment=AS18042 address=203.187.4.0/23 }
:if ([:len [find where list=$AddressList and address=203.187.7.0/24]] = 0) do={ add list=$AddressList comment=AS18042 address=203.187.7.0/24 }
:if ([:len [find where list=$AddressList and address=203.187.8.0/21]] = 0) do={ add list=$AddressList comment=AS18042 address=203.187.8.0/21 }
:if ([:len [find where list=$AddressList and address=203.204.200.0/23]] = 0) do={ add list=$AddressList comment=AS18042 address=203.204.200.0/23 }
:if ([:len [find where list=$AddressList and address=203.204.202.0/24]] = 0) do={ add list=$AddressList comment=AS18042 address=203.204.202.0/24 }
:if ([:len [find where list=$AddressList and address=203.204.207.0/24]] = 0) do={ add list=$AddressList comment=AS18042 address=203.204.207.0/24 }
:if ([:len [find where list=$AddressList and address=219.70.128.0/17]] = 0) do={ add list=$AddressList comment=AS18042 address=219.70.128.0/17 }
:if ([:len [find where list=$AddressList and address=219.71.0.0/18]] = 0) do={ add list=$AddressList comment=AS18042 address=219.71.0.0/18 }
:if ([:len [find where list=$AddressList and address=58.114.0.0/16]] = 0) do={ add list=$AddressList comment=AS18042 address=58.114.0.0/16 }
:if ([:len [find where list=$AddressList and address=58.86.0.0/16]] = 0) do={ add list=$AddressList comment=AS18042 address=58.86.0.0/16 }
:if ([:len [find where list=$AddressList and address=61.63.0.0/18]] = 0) do={ add list=$AddressList comment=AS18042 address=61.63.0.0/18 }
:if ([:len [find where list=$AddressList and address=61.63.64.0/19]] = 0) do={ add list=$AddressList comment=AS18042 address=61.63.64.0/19 }
:if ([:len [find where list=$AddressList and address=61.67.128.0/17]] = 0) do={ add list=$AddressList comment=AS18042 address=61.67.128.0/17 }
:if ([:len [find where list=$AddressList and address=61.71.32.0/19]] = 0) do={ add list=$AddressList comment=AS18042 address=61.71.32.0/19 }
