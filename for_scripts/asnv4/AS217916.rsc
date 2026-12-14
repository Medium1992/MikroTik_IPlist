:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=139.28.32.0/22]] = 0) do={ add list=$AddressList comment=AS217916 address=139.28.32.0/22 }
:if ([:len [find where list=$AddressList and address=139.28.48.0/24]] = 0) do={ add list=$AddressList comment=AS217916 address=139.28.48.0/24 }
:if ([:len [find where list=$AddressList and address=139.28.50.0/24]] = 0) do={ add list=$AddressList comment=AS217916 address=139.28.50.0/24 }
:if ([:len [find where list=$AddressList and address=141.98.112.0/24]] = 0) do={ add list=$AddressList comment=AS217916 address=141.98.112.0/24 }
:if ([:len [find where list=$AddressList and address=141.98.115.0/24]] = 0) do={ add list=$AddressList comment=AS217916 address=141.98.115.0/24 }
:if ([:len [find where list=$AddressList and address=185.119.80.0/24]] = 0) do={ add list=$AddressList comment=AS217916 address=185.119.80.0/24 }
:if ([:len [find where list=$AddressList and address=185.184.25.0/24]] = 0) do={ add list=$AddressList comment=AS217916 address=185.184.25.0/24 }
:if ([:len [find where list=$AddressList and address=185.184.26.0/24]] = 0) do={ add list=$AddressList comment=AS217916 address=185.184.26.0/24 }
:if ([:len [find where list=$AddressList and address=185.249.202.0/23]] = 0) do={ add list=$AddressList comment=AS217916 address=185.249.202.0/23 }
:if ([:len [find where list=$AddressList and address=185.88.175.0/24]] = 0) do={ add list=$AddressList comment=AS217916 address=185.88.175.0/24 }
:if ([:len [find where list=$AddressList and address=46.29.24.0/24]] = 0) do={ add list=$AddressList comment=AS217916 address=46.29.24.0/24 }
:if ([:len [find where list=$AddressList and address=62.182.32.0/22]] = 0) do={ add list=$AddressList comment=AS217916 address=62.182.32.0/22 }
:if ([:len [find where list=$AddressList and address=77.241.72.0/22]] = 0) do={ add list=$AddressList comment=AS217916 address=77.241.72.0/22 }
:if ([:len [find where list=$AddressList and address=85.8.156.0/22]] = 0) do={ add list=$AddressList comment=AS217916 address=85.8.156.0/22 }
:if ([:len [find where list=$AddressList and address=85.8.160.0/22]] = 0) do={ add list=$AddressList comment=AS217916 address=85.8.160.0/22 }
