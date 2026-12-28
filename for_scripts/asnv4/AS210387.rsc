:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.135.106.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=102.135.106.0/24 }
:if ([:len [find where list=$AddressList and address=102.135.113.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=102.135.113.0/24 }
:if ([:len [find where list=$AddressList and address=102.135.91.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=102.135.91.0/24 }
:if ([:len [find where list=$AddressList and address=102.135.92.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=102.135.92.0/24 }
:if ([:len [find where list=$AddressList and address=185.148.241.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=185.148.241.0/24 }
:if ([:len [find where list=$AddressList and address=185.169.181.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=185.169.181.0/24 }
:if ([:len [find where list=$AddressList and address=185.174.20.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=185.174.20.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.208.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=191.217.208.0/24 }
:if ([:len [find where list=$AddressList and address=192.253.243.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=192.253.243.0/24 }
:if ([:len [find where list=$AddressList and address=196.251.75.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=196.251.75.0/24 }
:if ([:len [find where list=$AddressList and address=196.251.88.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=196.251.88.0/24 }
:if ([:len [find where list=$AddressList and address=206.123.146.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=206.123.146.0/24 }
:if ([:len [find where list=$AddressList and address=213.209.129.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=213.209.129.0/24 }
:if ([:len [find where list=$AddressList and address=213.209.131.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=213.209.131.0/24 }
:if ([:len [find where list=$AddressList and address=213.209.152.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=213.209.152.0/24 }
:if ([:len [find where list=$AddressList and address=36.255.96.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=36.255.96.0/24 }
:if ([:len [find where list=$AddressList and address=45.221.68.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=45.221.68.0/24 }
:if ([:len [find where list=$AddressList and address=5.181.87.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=5.181.87.0/24 }
:if ([:len [find where list=$AddressList and address=77.90.182.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=77.90.182.0/24 }
:if ([:len [find where list=$AddressList and address=77.90.186.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=77.90.186.0/24 }
:if ([:len [find where list=$AddressList and address=94.154.45.0/24]] = 0) do={ add list=$AddressList comment=AS210387 address=94.154.45.0/24 }
