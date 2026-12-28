:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.95.118.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=103.95.118.0/24 }
:if ([:len [find where list=$AddressList and address=107.150.178.0/23]] = 0) do={ add list=$AddressList comment=AS61102 address=107.150.178.0/23 }
:if ([:len [find where list=$AddressList and address=176.223.65.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=176.223.65.0/24 }
:if ([:len [find where list=$AddressList and address=185.104.195.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=185.104.195.0/24 }
:if ([:len [find where list=$AddressList and address=185.136.132.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=185.136.132.0/24 }
:if ([:len [find where list=$AddressList and address=185.18.204.0/22]] = 0) do={ add list=$AddressList comment=AS61102 address=185.18.204.0/22 }
:if ([:len [find where list=$AddressList and address=185.217.96.0/22]] = 0) do={ add list=$AddressList comment=AS61102 address=185.217.96.0/22 }
:if ([:len [find where list=$AddressList and address=185.37.148.0/22]] = 0) do={ add list=$AddressList comment=AS61102 address=185.37.148.0/22 }
:if ([:len [find where list=$AddressList and address=188.210.255.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=188.210.255.0/24 }
:if ([:len [find where list=$AddressList and address=192.71.27.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=192.71.27.0/24 }
:if ([:len [find where list=$AddressList and address=193.182.144.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=193.182.144.0/24 }
:if ([:len [find where list=$AddressList and address=206.53.55.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=206.53.55.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.235.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=37.235.235.0/24 }
:if ([:len [find where list=$AddressList and address=81.218.219.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=81.218.219.0/24 }
:if ([:len [find where list=$AddressList and address=81.218.238.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=81.218.238.0/24 }
:if ([:len [find where list=$AddressList and address=89.33.28.0/23]] = 0) do={ add list=$AddressList comment=AS61102 address=89.33.28.0/23 }
:if ([:len [find where list=$AddressList and address=89.38.31.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=89.38.31.0/24 }
:if ([:len [find where list=$AddressList and address=89.46.239.0/24]] = 0) do={ add list=$AddressList comment=AS61102 address=89.46.239.0/24 }
