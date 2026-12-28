:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.136.20.0/22]] = 0) do={ add list=$AddressList comment=AS41369 address=185.136.20.0/22 }
:if ([:len [find where list=$AddressList and address=185.145.172.0/22]] = 0) do={ add list=$AddressList comment=AS41369 address=185.145.172.0/22 }
:if ([:len [find where list=$AddressList and address=185.87.244.0/22]] = 0) do={ add list=$AddressList comment=AS41369 address=185.87.244.0/22 }
:if ([:len [find where list=$AddressList and address=193.143.116.0/23]] = 0) do={ add list=$AddressList comment=AS41369 address=193.143.116.0/23 }
:if ([:len [find where list=$AddressList and address=193.143.118.0/24]] = 0) do={ add list=$AddressList comment=AS41369 address=193.143.118.0/24 }
:if ([:len [find where list=$AddressList and address=194.48.220.0/22]] = 0) do={ add list=$AddressList comment=AS41369 address=194.48.220.0/22 }
:if ([:len [find where list=$AddressList and address=195.60.252.0/22]] = 0) do={ add list=$AddressList comment=AS41369 address=195.60.252.0/22 }
:if ([:len [find where list=$AddressList and address=5.250.160.0/21]] = 0) do={ add list=$AddressList comment=AS41369 address=5.250.160.0/21 }
:if ([:len [find where list=$AddressList and address=77.240.16.0/23]] = 0) do={ add list=$AddressList comment=AS41369 address=77.240.16.0/23 }
:if ([:len [find where list=$AddressList and address=77.240.24.0/21]] = 0) do={ add list=$AddressList comment=AS41369 address=77.240.24.0/21 }
:if ([:len [find where list=$AddressList and address=79.171.224.0/21]] = 0) do={ add list=$AddressList comment=AS41369 address=79.171.224.0/21 }
:if ([:len [find where list=$AddressList and address=80.242.16.0/22]] = 0) do={ add list=$AddressList comment=AS41369 address=80.242.16.0/22 }
:if ([:len [find where list=$AddressList and address=80.242.21.0/24]] = 0) do={ add list=$AddressList comment=AS41369 address=80.242.21.0/24 }
:if ([:len [find where list=$AddressList and address=80.242.22.0/23]] = 0) do={ add list=$AddressList comment=AS41369 address=80.242.22.0/23 }
:if ([:len [find where list=$AddressList and address=80.242.24.0/22]] = 0) do={ add list=$AddressList comment=AS41369 address=80.242.24.0/22 }
:if ([:len [find where list=$AddressList and address=80.242.28.0/23]] = 0) do={ add list=$AddressList comment=AS41369 address=80.242.28.0/23 }
:if ([:len [find where list=$AddressList and address=80.242.30.0/24]] = 0) do={ add list=$AddressList comment=AS41369 address=80.242.30.0/24 }
:if ([:len [find where list=$AddressList and address=89.250.48.0/20]] = 0) do={ add list=$AddressList comment=AS41369 address=89.250.48.0/20 }
:if ([:len [find where list=$AddressList and address=91.213.97.0/24]] = 0) do={ add list=$AddressList comment=AS41369 address=91.213.97.0/24 }
:if ([:len [find where list=$AddressList and address=93.191.120.0/21]] = 0) do={ add list=$AddressList comment=AS41369 address=93.191.120.0/21 }
:if ([:len [find where list=$AddressList and address=94.199.112.0/21]] = 0) do={ add list=$AddressList comment=AS41369 address=94.199.112.0/21 }
