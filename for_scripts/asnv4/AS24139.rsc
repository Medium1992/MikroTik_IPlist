:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.17.228.0/22]] = 0) do={ add list=$AddressList comment=AS24139 address=103.17.228.0/22 }
:if ([:len [find where list=$AddressList and address=103.209.112.0/22]] = 0) do={ add list=$AddressList comment=AS24139 address=103.209.112.0/22 }
:if ([:len [find where list=$AddressList and address=103.238.52.0/22]] = 0) do={ add list=$AddressList comment=AS24139 address=103.238.52.0/22 }
:if ([:len [find where list=$AddressList and address=113.214.0.0/15]] = 0) do={ add list=$AddressList comment=AS24139 address=113.214.0.0/15 }
:if ([:len [find where list=$AddressList and address=125.210.0.0/16]] = 0) do={ add list=$AddressList comment=AS24139 address=125.210.0.0/16 }
:if ([:len [find where list=$AddressList and address=218.108.0.0/15]] = 0) do={ add list=$AddressList comment=AS24139 address=218.108.0.0/15 }
:if ([:len [find where list=$AddressList and address=219.82.0.0/16]] = 0) do={ add list=$AddressList comment=AS24139 address=219.82.0.0/16 }
:if ([:len [find where list=$AddressList and address=36.255.116.0/22]] = 0) do={ add list=$AddressList comment=AS24139 address=36.255.116.0/22 }
:if ([:len [find where list=$AddressList and address=43.225.76.0/22]] = 0) do={ add list=$AddressList comment=AS24139 address=43.225.76.0/22 }
:if ([:len [find where list=$AddressList and address=43.247.244.0/22]] = 0) do={ add list=$AddressList comment=AS24139 address=43.247.244.0/22 }
:if ([:len [find where list=$AddressList and address=58.100.0.0/15]] = 0) do={ add list=$AddressList comment=AS24139 address=58.100.0.0/15 }
