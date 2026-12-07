:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.152.142.0/23]] = 0) do={ add list=$AddressList comment=AS36231 address=104.152.142.0/23 }
:if ([:len [find where list=$AddressList and address=163.123.193.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=163.123.193.0/24 }
:if ([:len [find where list=$AddressList and address=163.123.195.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=163.123.195.0/24 }
:if ([:len [find where list=$AddressList and address=172.111.35.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=172.111.35.0/24 }
:if ([:len [find where list=$AddressList and address=181.201.184.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=181.201.184.0/24 }
:if ([:len [find where list=$AddressList and address=195.216.184.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=195.216.184.0/24 }
:if ([:len [find where list=$AddressList and address=199.231.233.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=199.231.233.0/24 }
:if ([:len [find where list=$AddressList and address=205.178.177.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=205.178.177.0/24 }
:if ([:len [find where list=$AddressList and address=205.178.182.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=205.178.182.0/24 }
:if ([:len [find where list=$AddressList and address=209.127.214.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=209.127.214.0/24 }
:if ([:len [find where list=$AddressList and address=209.237.141.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=209.237.141.0/24 }
:if ([:len [find where list=$AddressList and address=216.126.207.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=216.126.207.0/24 }
:if ([:len [find where list=$AddressList and address=45.88.228.0/22]] = 0) do={ add list=$AddressList comment=AS36231 address=45.88.228.0/22 }
:if ([:len [find where list=$AddressList and address=64.52.81.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=64.52.81.0/24 }
:if ([:len [find where list=$AddressList and address=87.58.130.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=87.58.130.0/24 }
:if ([:len [find where list=$AddressList and address=87.58.134.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=87.58.134.0/24 }
:if ([:len [find where list=$AddressList and address=94.156.113.0/24]] = 0) do={ add list=$AddressList comment=AS36231 address=94.156.113.0/24 }
