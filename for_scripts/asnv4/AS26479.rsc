:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=134.195.116.0/22]] = 0) do={ add list=$AddressList comment=AS26479 address=134.195.116.0/22 }
:if ([:len [find where list=$AddressList and address=134.45.0.0/16]] = 0) do={ add list=$AddressList comment=AS26479 address=134.45.0.0/16 }
:if ([:len [find where list=$AddressList and address=162.221.128.0/22]] = 0) do={ add list=$AddressList comment=AS26479 address=162.221.128.0/22 }
:if ([:len [find where list=$AddressList and address=167.248.144.0/20]] = 0) do={ add list=$AddressList comment=AS26479 address=167.248.144.0/20 }
:if ([:len [find where list=$AddressList and address=173.225.192.0/20]] = 0) do={ add list=$AddressList comment=AS26479 address=173.225.192.0/20 }
:if ([:len [find where list=$AddressList and address=191.133.178.0/24]] = 0) do={ add list=$AddressList comment=AS26479 address=191.133.178.0/24 }
:if ([:len [find where list=$AddressList and address=199.102.184.0/22]] = 0) do={ add list=$AddressList comment=AS26479 address=199.102.184.0/22 }
:if ([:len [find where list=$AddressList and address=199.79.217.0/24]] = 0) do={ add list=$AddressList comment=AS26479 address=199.79.217.0/24 }
:if ([:len [find where list=$AddressList and address=208.94.88.0/21]] = 0) do={ add list=$AddressList comment=AS26479 address=208.94.88.0/21 }
:if ([:len [find where list=$AddressList and address=38.88.24.0/21]] = 0) do={ add list=$AddressList comment=AS26479 address=38.88.24.0/21 }
:if ([:len [find where list=$AddressList and address=65.111.203.0/24]] = 0) do={ add list=$AddressList comment=AS26479 address=65.111.203.0/24 }
:if ([:len [find where list=$AddressList and address=65.111.214.0/23]] = 0) do={ add list=$AddressList comment=AS26479 address=65.111.214.0/23 }
:if ([:len [find where list=$AddressList and address=65.111.220.0/23]] = 0) do={ add list=$AddressList comment=AS26479 address=65.111.220.0/23 }
:if ([:len [find where list=$AddressList and address=66.54.96.0/22]] = 0) do={ add list=$AddressList comment=AS26479 address=66.54.96.0/22 }
:if ([:len [find where list=$AddressList and address=66.85.6.0/24]] = 0) do={ add list=$AddressList comment=AS26479 address=66.85.6.0/24 }
:if ([:len [find where list=$AddressList and address=67.20.32.0/20]] = 0) do={ add list=$AddressList comment=AS26479 address=67.20.32.0/20 }
:if ([:len [find where list=$AddressList and address=69.27.65.0/24]] = 0) do={ add list=$AddressList comment=AS26479 address=69.27.65.0/24 }
:if ([:len [find where list=$AddressList and address=69.27.68.0/22]] = 0) do={ add list=$AddressList comment=AS26479 address=69.27.68.0/22 }
:if ([:len [find where list=$AddressList and address=69.27.72.0/21]] = 0) do={ add list=$AddressList comment=AS26479 address=69.27.72.0/21 }
:if ([:len [find where list=$AddressList and address=69.36.48.0/20]] = 0) do={ add list=$AddressList comment=AS26479 address=69.36.48.0/20 }
:if ([:len [find where list=$AddressList and address=69.59.48.0/20]] = 0) do={ add list=$AddressList comment=AS26479 address=69.59.48.0/20 }
:if ([:len [find where list=$AddressList and address=74.119.248.0/21]] = 0) do={ add list=$AddressList comment=AS26479 address=74.119.248.0/21 }
