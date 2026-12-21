:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.165.205.0/24]] = 0) do={ add list=$AddressList comment=AS206715 address=104.165.205.0/24 }
:if ([:len [find where list=$AddressList and address=140.225.208.0/23]] = 0) do={ add list=$AddressList comment=AS206715 address=140.225.208.0/23 }
:if ([:len [find where list=$AddressList and address=144.31.172.0/23]] = 0) do={ add list=$AddressList comment=AS206715 address=144.31.172.0/23 }
:if ([:len [find where list=$AddressList and address=144.31.174.0/24]] = 0) do={ add list=$AddressList comment=AS206715 address=144.31.174.0/24 }
:if ([:len [find where list=$AddressList and address=144.31.177.0/24]] = 0) do={ add list=$AddressList comment=AS206715 address=144.31.177.0/24 }
:if ([:len [find where list=$AddressList and address=144.31.178.0/23]] = 0) do={ add list=$AddressList comment=AS206715 address=144.31.178.0/23 }
:if ([:len [find where list=$AddressList and address=150.251.142.0/24]] = 0) do={ add list=$AddressList comment=AS206715 address=150.251.142.0/24 }
:if ([:len [find where list=$AddressList and address=179.253.94.0/23]] = 0) do={ add list=$AddressList comment=AS206715 address=179.253.94.0/23 }
:if ([:len [find where list=$AddressList and address=179.254.128.0/22]] = 0) do={ add list=$AddressList comment=AS206715 address=179.254.128.0/22 }
:if ([:len [find where list=$AddressList and address=2.26.94.0/24]] = 0) do={ add list=$AddressList comment=AS206715 address=2.26.94.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.246.0/23]] = 0) do={ add list=$AddressList comment=AS206715 address=48.102.246.0/23 }
:if ([:len [find where list=$AddressList and address=5.1.40.0/24]] = 0) do={ add list=$AddressList comment=AS206715 address=5.1.40.0/24 }
:if ([:len [find where list=$AddressList and address=89.125.94.0/24]] = 0) do={ add list=$AddressList comment=AS206715 address=89.125.94.0/24 }
:if ([:len [find where list=$AddressList and address=91.108.250.0/24]] = 0) do={ add list=$AddressList comment=AS206715 address=91.108.250.0/24 }
:if ([:len [find where list=$AddressList and address=92.242.165.0/24]] = 0) do={ add list=$AddressList comment=AS206715 address=92.242.165.0/24 }
:if ([:len [find where list=$AddressList and address=93.89.216.0/24]] = 0) do={ add list=$AddressList comment=AS206715 address=93.89.216.0/24 }
