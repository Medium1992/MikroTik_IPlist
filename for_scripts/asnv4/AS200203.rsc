:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=179.253.88.0/22]] = 0) do={ add list=$AddressList comment=AS200203 address=179.253.88.0/22 }
:if ([:len [find where list=$AddressList and address=179.254.160.0/23]] = 0) do={ add list=$AddressList comment=AS200203 address=179.254.160.0/23 }
:if ([:len [find where list=$AddressList and address=2.27.167.0/24]] = 0) do={ add list=$AddressList comment=AS200203 address=2.27.167.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.2.0/24]] = 0) do={ add list=$AddressList comment=AS200203 address=2.27.2.0/24 }
:if ([:len [find where list=$AddressList and address=212.119.44.0/23]] = 0) do={ add list=$AddressList comment=AS200203 address=212.119.44.0/23 }
:if ([:len [find where list=$AddressList and address=31.76.37.0/24]] = 0) do={ add list=$AddressList comment=AS200203 address=31.76.37.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.240.0/24]] = 0) do={ add list=$AddressList comment=AS200203 address=31.77.240.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.0.0/21]] = 0) do={ add list=$AddressList comment=AS200203 address=48.102.0.0/21 }
:if ([:len [find where list=$AddressList and address=48.102.12.0/24]] = 0) do={ add list=$AddressList comment=AS200203 address=48.102.12.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.16.0/24]] = 0) do={ add list=$AddressList comment=AS200203 address=48.102.16.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.21.0/24]] = 0) do={ add list=$AddressList comment=AS200203 address=48.102.21.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.22.0/24]] = 0) do={ add list=$AddressList comment=AS200203 address=48.102.22.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.244.0/23]] = 0) do={ add list=$AddressList comment=AS200203 address=48.102.244.0/23 }
:if ([:len [find where list=$AddressList and address=48.102.248.0/23]] = 0) do={ add list=$AddressList comment=AS200203 address=48.102.248.0/23 }
:if ([:len [find where list=$AddressList and address=48.102.252.0/24]] = 0) do={ add list=$AddressList comment=AS200203 address=48.102.252.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.8.0/22]] = 0) do={ add list=$AddressList comment=AS200203 address=48.102.8.0/22 }
