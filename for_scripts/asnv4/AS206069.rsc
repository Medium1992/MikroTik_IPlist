:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.246.200.0/22]] = 0) do={ add list=$AddressList comment=AS206069 address=151.246.200.0/22 }
:if ([:len [find where list=$AddressList and address=151.246.204.0/24]] = 0) do={ add list=$AddressList comment=AS206069 address=151.246.204.0/24 }
:if ([:len [find where list=$AddressList and address=217.217.11.0/24]] = 0) do={ add list=$AddressList comment=AS206069 address=217.217.11.0/24 }
:if ([:len [find where list=$AddressList and address=64.204.48.0/23]] = 0) do={ add list=$AddressList comment=AS206069 address=64.204.48.0/23 }
:if ([:len [find where list=$AddressList and address=77.67.18.0/24]] = 0) do={ add list=$AddressList comment=AS206069 address=77.67.18.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.205.0/24]] = 0) do={ add list=$AddressList comment=AS206069 address=79.182.205.0/24 }
:if ([:len [find where list=$AddressList and address=79.183.94.0/23]] = 0) do={ add list=$AddressList comment=AS206069 address=79.183.94.0/23 }
:if ([:len [find where list=$AddressList and address=82.22.26.0/24]] = 0) do={ add list=$AddressList comment=AS206069 address=82.22.26.0/24 }
:if ([:len [find where list=$AddressList and address=82.29.38.0/24]] = 0) do={ add list=$AddressList comment=AS206069 address=82.29.38.0/24 }
:if ([:len [find where list=$AddressList and address=84.75.179.0/24]] = 0) do={ add list=$AddressList comment=AS206069 address=84.75.179.0/24 }
:if ([:len [find where list=$AddressList and address=87.76.198.0/24]] = 0) do={ add list=$AddressList comment=AS206069 address=87.76.198.0/24 }
