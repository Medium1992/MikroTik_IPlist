:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.109.220.0/22]] = 0) do={ add list=$AddressList comment=AS151690 address=103.109.220.0/22 }
:if ([:len [find where list=$AddressList and address=103.110.244.0/23]] = 0) do={ add list=$AddressList comment=AS151690 address=103.110.244.0/23 }
:if ([:len [find where list=$AddressList and address=103.115.128.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=103.115.128.0/24 }
:if ([:len [find where list=$AddressList and address=103.147.93.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=103.147.93.0/24 }
:if ([:len [find where list=$AddressList and address=103.162.74.0/23]] = 0) do={ add list=$AddressList comment=AS151690 address=103.162.74.0/23 }
:if ([:len [find where list=$AddressList and address=103.172.56.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=103.172.56.0/24 }
:if ([:len [find where list=$AddressList and address=103.216.99.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=103.216.99.0/24 }
:if ([:len [find where list=$AddressList and address=103.225.70.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=103.225.70.0/24 }
:if ([:len [find where list=$AddressList and address=103.239.12.0/23]] = 0) do={ add list=$AddressList comment=AS151690 address=103.239.12.0/23 }
:if ([:len [find where list=$AddressList and address=103.52.33.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=103.52.33.0/24 }
:if ([:len [find where list=$AddressList and address=151.158.178.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=151.158.178.0/24 }
:if ([:len [find where list=$AddressList and address=154.22.138.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=154.22.138.0/24 }
:if ([:len [find where list=$AddressList and address=160.187.207.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=160.187.207.0/24 }
:if ([:len [find where list=$AddressList and address=160.19.35.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=160.19.35.0/24 }
:if ([:len [find where list=$AddressList and address=160.191.124.0/23]] = 0) do={ add list=$AddressList comment=AS151690 address=160.191.124.0/23 }
:if ([:len [find where list=$AddressList and address=163.128.66.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=163.128.66.0/24 }
:if ([:len [find where list=$AddressList and address=165.99.142.0/23]] = 0) do={ add list=$AddressList comment=AS151690 address=165.99.142.0/23 }
:if ([:len [find where list=$AddressList and address=27.98.204.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=27.98.204.0/24 }
:if ([:len [find where list=$AddressList and address=38.128.112.0/24]] = 0) do={ add list=$AddressList comment=AS151690 address=38.128.112.0/24 }
:if ([:len [find where list=$AddressList and address=38.196.186.0/23]] = 0) do={ add list=$AddressList comment=AS151690 address=38.196.186.0/23 }
:if ([:len [find where list=$AddressList and address=43.228.166.0/23]] = 0) do={ add list=$AddressList comment=AS151690 address=43.228.166.0/23 }
:if ([:len [find where list=$AddressList and address=43.230.132.0/23]] = 0) do={ add list=$AddressList comment=AS151690 address=43.230.132.0/23 }
