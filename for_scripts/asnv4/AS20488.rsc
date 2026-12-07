:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.108.74.0/23]] = 0) do={ add list=$AddressList comment=AS20488 address=192.108.74.0/23 }
:if ([:len [find where list=$AddressList and address=192.108.76.0/22]] = 0) do={ add list=$AddressList comment=AS20488 address=192.108.76.0/22 }
:if ([:len [find where list=$AddressList and address=192.108.80.0/21]] = 0) do={ add list=$AddressList comment=AS20488 address=192.108.80.0/21 }
:if ([:len [find where list=$AddressList and address=192.108.89.0/24]] = 0) do={ add list=$AddressList comment=AS20488 address=192.108.89.0/24 }
:if ([:len [find where list=$AddressList and address=192.108.91.0/24]] = 0) do={ add list=$AddressList comment=AS20488 address=192.108.91.0/24 }
:if ([:len [find where list=$AddressList and address=192.108.92.0/24]] = 0) do={ add list=$AddressList comment=AS20488 address=192.108.92.0/24 }
:if ([:len [find where list=$AddressList and address=192.68.5.0/24]] = 0) do={ add list=$AddressList comment=AS20488 address=192.68.5.0/24 }
:if ([:len [find where list=$AddressList and address=192.68.6.0/23]] = 0) do={ add list=$AddressList comment=AS20488 address=192.68.6.0/23 }
:if ([:len [find where list=$AddressList and address=192.70.142.0/24]] = 0) do={ add list=$AddressList comment=AS20488 address=192.70.142.0/24 }
:if ([:len [find where list=$AddressList and address=192.70.144.0/24]] = 0) do={ add list=$AddressList comment=AS20488 address=192.70.144.0/24 }
:if ([:len [find where list=$AddressList and address=192.70.150.0/23]] = 0) do={ add list=$AddressList comment=AS20488 address=192.70.150.0/23 }
:if ([:len [find where list=$AddressList and address=192.70.152.0/21]] = 0) do={ add list=$AddressList comment=AS20488 address=192.70.152.0/21 }
