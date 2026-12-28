:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=162.244.56.0/23]] = 0) do={ add list=$AddressList comment=AS32354 address=162.244.56.0/23 }
:if ([:len [find where list=$AddressList and address=162.244.59.0/24]] = 0) do={ add list=$AddressList comment=AS32354 address=162.244.59.0/24 }
:if ([:len [find where list=$AddressList and address=162.244.60.0/23]] = 0) do={ add list=$AddressList comment=AS32354 address=162.244.60.0/23 }
:if ([:len [find where list=$AddressList and address=162.244.62.0/24]] = 0) do={ add list=$AddressList comment=AS32354 address=162.244.62.0/24 }
:if ([:len [find where list=$AddressList and address=172.81.188.0/23]] = 0) do={ add list=$AddressList comment=AS32354 address=172.81.188.0/23 }
:if ([:len [find where list=$AddressList and address=172.81.190.0/24]] = 0) do={ add list=$AddressList comment=AS32354 address=172.81.190.0/24 }
:if ([:len [find where list=$AddressList and address=173.239.64.0/20]] = 0) do={ add list=$AddressList comment=AS32354 address=173.239.64.0/20 }
:if ([:len [find where list=$AddressList and address=204.11.104.0/22]] = 0) do={ add list=$AddressList comment=AS32354 address=204.11.104.0/22 }
:if ([:len [find where list=$AddressList and address=208.64.184.0/22]] = 0) do={ add list=$AddressList comment=AS32354 address=208.64.184.0/22 }
:if ([:len [find where list=$AddressList and address=208.71.156.0/22]] = 0) do={ add list=$AddressList comment=AS32354 address=208.71.156.0/22 }
:if ([:len [find where list=$AddressList and address=208.76.28.0/22]] = 0) do={ add list=$AddressList comment=AS32354 address=208.76.28.0/22 }
:if ([:len [find where list=$AddressList and address=208.80.116.0/22]] = 0) do={ add list=$AddressList comment=AS32354 address=208.80.116.0/22 }
:if ([:len [find where list=$AddressList and address=208.87.217.0/24]] = 0) do={ add list=$AddressList comment=AS32354 address=208.87.217.0/24 }
:if ([:len [find where list=$AddressList and address=208.87.219.0/24]] = 0) do={ add list=$AddressList comment=AS32354 address=208.87.219.0/24 }
:if ([:len [find where list=$AddressList and address=208.87.220.0/22]] = 0) do={ add list=$AddressList comment=AS32354 address=208.87.220.0/22 }
