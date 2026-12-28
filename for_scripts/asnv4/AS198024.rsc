:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=161.41.0.0/16]] = 0) do={ add list=$AddressList comment=AS198024 address=161.41.0.0/16 }
:if ([:len [find where list=$AddressList and address=185.116.32.0/22]] = 0) do={ add list=$AddressList comment=AS198024 address=185.116.32.0/22 }
:if ([:len [find where list=$AddressList and address=185.124.88.0/21]] = 0) do={ add list=$AddressList comment=AS198024 address=185.124.88.0/21 }
:if ([:len [find where list=$AddressList and address=185.127.60.0/22]] = 0) do={ add list=$AddressList comment=AS198024 address=185.127.60.0/22 }
:if ([:len [find where list=$AddressList and address=185.127.72.0/22]] = 0) do={ add list=$AddressList comment=AS198024 address=185.127.72.0/22 }
:if ([:len [find where list=$AddressList and address=185.127.84.0/22]] = 0) do={ add list=$AddressList comment=AS198024 address=185.127.84.0/22 }
:if ([:len [find where list=$AddressList and address=185.191.192.0/22]] = 0) do={ add list=$AddressList comment=AS198024 address=185.191.192.0/22 }
:if ([:len [find where list=$AddressList and address=185.227.44.0/22]] = 0) do={ add list=$AddressList comment=AS198024 address=185.227.44.0/22 }
:if ([:len [find where list=$AddressList and address=185.59.116.0/22]] = 0) do={ add list=$AddressList comment=AS198024 address=185.59.116.0/22 }
:if ([:len [find where list=$AddressList and address=193.142.176.0/21]] = 0) do={ add list=$AddressList comment=AS198024 address=193.142.176.0/21 }
:if ([:len [find where list=$AddressList and address=193.142.184.0/22]] = 0) do={ add list=$AddressList comment=AS198024 address=193.142.184.0/22 }
:if ([:len [find where list=$AddressList and address=193.56.197.0/24]] = 0) do={ add list=$AddressList comment=AS198024 address=193.56.197.0/24 }
:if ([:len [find where list=$AddressList and address=193.56.198.0/24]] = 0) do={ add list=$AddressList comment=AS198024 address=193.56.198.0/24 }
:if ([:len [find where list=$AddressList and address=31.172.152.0/21]] = 0) do={ add list=$AddressList comment=AS198024 address=31.172.152.0/21 }
:if ([:len [find where list=$AddressList and address=37.44.48.0/21]] = 0) do={ add list=$AddressList comment=AS198024 address=37.44.48.0/21 }
:if ([:len [find where list=$AddressList and address=45.88.44.0/22]] = 0) do={ add list=$AddressList comment=AS198024 address=45.88.44.0/22 }
