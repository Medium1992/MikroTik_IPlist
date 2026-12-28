:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=13.143.138.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=13.143.138.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.198.0/23]] = 0) do={ add list=$AddressList comment=AS199742 address=191.217.198.0/23 }
:if ([:len [find where list=$AddressList and address=191.217.200.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=191.217.200.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.221.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=191.217.221.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.237.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=191.217.237.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.240.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=191.217.240.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.58.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=2.27.58.0/24 }
:if ([:len [find where list=$AddressList and address=201.58.175.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=201.58.175.0/24 }
:if ([:len [find where list=$AddressList and address=31.76.250.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=31.76.250.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.155.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=31.77.155.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.226.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=48.102.226.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.242.0/24]] = 0) do={ add list=$AddressList comment=AS199742 address=48.102.242.0/24 }
:if ([:len [find where list=$AddressList and address=48.102.250.0/23]] = 0) do={ add list=$AddressList comment=AS199742 address=48.102.250.0/23 }
