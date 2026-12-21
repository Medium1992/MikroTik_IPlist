:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.64.18.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=109.64.18.0/24 }
:if ([:len [find where list=$AddressList and address=140.233.164.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=140.233.164.0/24 }
:if ([:len [find where list=$AddressList and address=151.243.127.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=151.243.127.0/24 }
:if ([:len [find where list=$AddressList and address=185.228.81.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=185.228.81.0/24 }
:if ([:len [find where list=$AddressList and address=185.228.82.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=185.228.82.0/24 }
:if ([:len [find where list=$AddressList and address=193.168.186.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=193.168.186.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.101.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=31.57.101.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.245.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=31.57.245.0/24 }
:if ([:len [find where list=$AddressList and address=45.128.157.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=45.128.157.0/24 }
:if ([:len [find where list=$AddressList and address=45.128.158.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=45.128.158.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.207.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=79.182.207.0/24 }
:if ([:len [find where list=$AddressList and address=82.108.131.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=82.108.131.0/24 }
:if ([:len [find where list=$AddressList and address=82.24.122.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=82.24.122.0/24 }
:if ([:len [find where list=$AddressList and address=82.24.132.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=82.24.132.0/24 }
:if ([:len [find where list=$AddressList and address=87.232.103.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=87.232.103.0/24 }
:if ([:len [find where list=$AddressList and address=87.76.218.0/24]] = 0) do={ add list=$AddressList comment=AS211750 address=87.76.218.0/24 }
