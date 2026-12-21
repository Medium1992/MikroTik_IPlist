:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.219.216.0/22]] = 0) do={ add list=$AddressList comment=AS27364 address=104.219.216.0/22 }
:if ([:len [find where list=$AddressList and address=141.195.0.0/21]] = 0) do={ add list=$AddressList comment=AS27364 address=141.195.0.0/21 }
:if ([:len [find where list=$AddressList and address=192.161.130.0/23]] = 0) do={ add list=$AddressList comment=AS27364 address=192.161.130.0/23 }
:if ([:len [find where list=$AddressList and address=208.226.154.0/23]] = 0) do={ add list=$AddressList comment=AS27364 address=208.226.154.0/23 }
:if ([:len [find where list=$AddressList and address=24.101.0.0/16]] = 0) do={ add list=$AddressList comment=AS27364 address=24.101.0.0/16 }
:if ([:len [find where list=$AddressList and address=24.112.128.0/17]] = 0) do={ add list=$AddressList comment=AS27364 address=24.112.128.0/17 }
:if ([:len [find where list=$AddressList and address=24.129.240.0/20]] = 0) do={ add list=$AddressList comment=AS27364 address=24.129.240.0/20 }
:if ([:len [find where list=$AddressList and address=24.144.128.0/17]] = 0) do={ add list=$AddressList comment=AS27364 address=24.144.128.0/17 }
:if ([:len [find where list=$AddressList and address=24.154.0.0/16]] = 0) do={ add list=$AddressList comment=AS27364 address=24.154.0.0/16 }
:if ([:len [find where list=$AddressList and address=24.239.192.0/18]] = 0) do={ add list=$AddressList comment=AS27364 address=24.239.192.0/18 }
:if ([:len [find where list=$AddressList and address=24.239.32.0/19]] = 0) do={ add list=$AddressList comment=AS27364 address=24.239.32.0/19 }
:if ([:len [find where list=$AddressList and address=24.239.64.0/18]] = 0) do={ add list=$AddressList comment=AS27364 address=24.239.64.0/18 }
:if ([:len [find where list=$AddressList and address=63.65.158.0/23]] = 0) do={ add list=$AddressList comment=AS27364 address=63.65.158.0/23 }
:if ([:len [find where list=$AddressList and address=69.84.48.0/20]] = 0) do={ add list=$AddressList comment=AS27364 address=69.84.48.0/20 }
:if ([:len [find where list=$AddressList and address=72.23.0.0/16]] = 0) do={ add list=$AddressList comment=AS27364 address=72.23.0.0/16 }
