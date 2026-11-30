:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.241.1.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=151.241.1.0/24 }
:if ([:len [find where list=$AddressList and address=151.247.106.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=151.247.106.0/24 }
:if ([:len [find where list=$AddressList and address=151.247.2.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=151.247.2.0/24 }
:if ([:len [find where list=$AddressList and address=152.237.238.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=152.237.238.0/24 }
:if ([:len [find where list=$AddressList and address=195.21.144.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=195.21.144.0/24 }
:if ([:len [find where list=$AddressList and address=201.4.16.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=201.4.16.0/24 }
:if ([:len [find where list=$AddressList and address=212.189.97.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=212.189.97.0/24 }
:if ([:len [find where list=$AddressList and address=213.189.27.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=213.189.27.0/24 }
:if ([:len [find where list=$AddressList and address=213.214.99.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=213.214.99.0/24 }
:if ([:len [find where list=$AddressList and address=37.202.216.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=37.202.216.0/24 }
:if ([:len [find where list=$AddressList and address=79.176.109.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=79.176.109.0/24 }
:if ([:len [find where list=$AddressList and address=82.110.226.0/24]] = 0) do={ add list=$AddressList comment=AS218383 address=82.110.226.0/24 }
