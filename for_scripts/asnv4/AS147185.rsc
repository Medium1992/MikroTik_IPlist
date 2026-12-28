:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.105.224.0/22]] = 0) do={ add list=$AddressList comment=AS147185 address=103.105.224.0/22 }
:if ([:len [find where list=$AddressList and address=103.130.108.0/23]] = 0) do={ add list=$AddressList comment=AS147185 address=103.130.108.0/23 }
:if ([:len [find where list=$AddressList and address=103.156.18.0/23]] = 0) do={ add list=$AddressList comment=AS147185 address=103.156.18.0/23 }
:if ([:len [find where list=$AddressList and address=103.174.52.0/23]] = 0) do={ add list=$AddressList comment=AS147185 address=103.174.52.0/23 }
:if ([:len [find where list=$AddressList and address=103.189.216.0/23]] = 0) do={ add list=$AddressList comment=AS147185 address=103.189.216.0/23 }
:if ([:len [find where list=$AddressList and address=103.205.224.0/24]] = 0) do={ add list=$AddressList comment=AS147185 address=103.205.224.0/24 }
:if ([:len [find where list=$AddressList and address=103.205.227.0/24]] = 0) do={ add list=$AddressList comment=AS147185 address=103.205.227.0/24 }
:if ([:len [find where list=$AddressList and address=103.213.208.0/22]] = 0) do={ add list=$AddressList comment=AS147185 address=103.213.208.0/22 }
:if ([:len [find where list=$AddressList and address=103.42.72.0/24]] = 0) do={ add list=$AddressList comment=AS147185 address=103.42.72.0/24 }
:if ([:len [find where list=$AddressList and address=103.42.74.0/24]] = 0) do={ add list=$AddressList comment=AS147185 address=103.42.74.0/24 }
:if ([:len [find where list=$AddressList and address=113.30.144.0/22]] = 0) do={ add list=$AddressList comment=AS147185 address=113.30.144.0/22 }
:if ([:len [find where list=$AddressList and address=115.42.48.0/23]] = 0) do={ add list=$AddressList comment=AS147185 address=115.42.48.0/23 }
:if ([:len [find where list=$AddressList and address=144.79.100.0/23]] = 0) do={ add list=$AddressList comment=AS147185 address=144.79.100.0/23 }
:if ([:len [find where list=$AddressList and address=193.32.246.0/24]] = 0) do={ add list=$AddressList comment=AS147185 address=193.32.246.0/24 }
:if ([:len [find where list=$AddressList and address=38.175.32.0/23]] = 0) do={ add list=$AddressList comment=AS147185 address=38.175.32.0/23 }
:if ([:len [find where list=$AddressList and address=38.175.36.0/24]] = 0) do={ add list=$AddressList comment=AS147185 address=38.175.36.0/24 }
:if ([:len [find where list=$AddressList and address=38.175.39.0/24]] = 0) do={ add list=$AddressList comment=AS147185 address=38.175.39.0/24 }
:if ([:len [find where list=$AddressList and address=38.175.41.0/24]] = 0) do={ add list=$AddressList comment=AS147185 address=38.175.41.0/24 }
:if ([:len [find where list=$AddressList and address=38.175.46.0/24]] = 0) do={ add list=$AddressList comment=AS147185 address=38.175.46.0/24 }
:if ([:len [find where list=$AddressList and address=38.183.96.0/20]] = 0) do={ add list=$AddressList comment=AS147185 address=38.183.96.0/20 }
