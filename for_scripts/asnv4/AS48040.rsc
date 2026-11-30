:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=130.17.1.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=130.17.1.0/24 }
:if ([:len [find where list=$AddressList and address=130.17.14.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=130.17.14.0/24 }
:if ([:len [find where list=$AddressList and address=130.17.16.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=130.17.16.0/24 }
:if ([:len [find where list=$AddressList and address=130.17.28.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=130.17.28.0/24 }
:if ([:len [find where list=$AddressList and address=130.17.8.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=130.17.8.0/24 }
:if ([:len [find where list=$AddressList and address=162.248.163.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=162.248.163.0/24 }
:if ([:len [find where list=$AddressList and address=185.134.201.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=185.134.201.0/24 }
:if ([:len [find where list=$AddressList and address=185.21.11.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=185.21.11.0/24 }
:if ([:len [find where list=$AddressList and address=194.154.25.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=194.154.25.0/24 }
:if ([:len [find where list=$AddressList and address=194.154.31.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=194.154.31.0/24 }
:if ([:len [find where list=$AddressList and address=199.195.197.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=199.195.197.0/24 }
:if ([:len [find where list=$AddressList and address=199.68.198.0/23]] = 0) do={ add list=$AddressList comment=AS48040 address=199.68.198.0/23 }
:if ([:len [find where list=$AddressList and address=213.193.197.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=213.193.197.0/24 }
:if ([:len [find where list=$AddressList and address=213.239.158.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=213.239.158.0/24 }
:if ([:len [find where list=$AddressList and address=31.172.65.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=31.172.65.0/24 }
:if ([:len [find where list=$AddressList and address=80.247.215.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=80.247.215.0/24 }
:if ([:len [find where list=$AddressList and address=81.85.79.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=81.85.79.0/24 }
:if ([:len [find where list=$AddressList and address=89.127.193.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=89.127.193.0/24 }
:if ([:len [find where list=$AddressList and address=89.127.201.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=89.127.201.0/24 }
:if ([:len [find where list=$AddressList and address=89.127.204.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=89.127.204.0/24 }
:if ([:len [find where list=$AddressList and address=89.127.207.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=89.127.207.0/24 }
:if ([:len [find where list=$AddressList and address=89.127.212.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=89.127.212.0/24 }
:if ([:len [find where list=$AddressList and address=89.127.222.0/24]] = 0) do={ add list=$AddressList comment=AS48040 address=89.127.222.0/24 }
