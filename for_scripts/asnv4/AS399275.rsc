:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.65.56.0/23]] = 0) do={ add list=$AddressList comment=AS399275 address=109.65.56.0/23 }
:if ([:len [find where list=$AddressList and address=130.117.79.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=130.117.79.0/24 }
:if ([:len [find where list=$AddressList and address=130.12.168.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=130.12.168.0/24 }
:if ([:len [find where list=$AddressList and address=130.12.171.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=130.12.171.0/24 }
:if ([:len [find where list=$AddressList and address=144.225.111.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=144.225.111.0/24 }
:if ([:len [find where list=$AddressList and address=147.90.113.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=147.90.113.0/24 }
:if ([:len [find where list=$AddressList and address=149.5.1.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=149.5.1.0/24 }
:if ([:len [find where list=$AddressList and address=149.5.4.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=149.5.4.0/24 }
:if ([:len [find where list=$AddressList and address=149.71.56.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=149.71.56.0/24 }
:if ([:len [find where list=$AddressList and address=154.13.94.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=154.13.94.0/24 }
:if ([:len [find where list=$AddressList and address=154.21.107.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=154.21.107.0/24 }
:if ([:len [find where list=$AddressList and address=154.21.239.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=154.21.239.0/24 }
:if ([:len [find where list=$AddressList and address=154.22.0.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=154.22.0.0/24 }
:if ([:len [find where list=$AddressList and address=154.3.224.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=154.3.224.0/24 }
:if ([:len [find where list=$AddressList and address=165.140.116.0/22]] = 0) do={ add list=$AddressList comment=AS399275 address=165.140.116.0/22 }
:if ([:len [find where list=$AddressList and address=165.49.233.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=165.49.233.0/24 }
:if ([:len [find where list=$AddressList and address=167.253.64.0/22]] = 0) do={ add list=$AddressList comment=AS399275 address=167.253.64.0/22 }
:if ([:len [find where list=$AddressList and address=172.81.56.0/22]] = 0) do={ add list=$AddressList comment=AS399275 address=172.81.56.0/22 }
:if ([:len [find where list=$AddressList and address=199.235.124.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=199.235.124.0/24 }
:if ([:len [find where list=$AddressList and address=199.235.167.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=199.235.167.0/24 }
:if ([:len [find where list=$AddressList and address=38.111.111.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=38.111.111.0/24 }
:if ([:len [find where list=$AddressList and address=38.70.138.0/24]] = 0) do={ add list=$AddressList comment=AS399275 address=38.70.138.0/24 }
