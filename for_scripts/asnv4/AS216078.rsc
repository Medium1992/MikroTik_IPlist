:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=146.255.189.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=146.255.189.0/24 }
:if ([:len [find where list=$AddressList and address=152.89.29.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=152.89.29.0/24 }
:if ([:len [find where list=$AddressList and address=160.19.94.0/23]] = 0) do={ add list=$AddressList comment=AS216078 address=160.19.94.0/23 }
:if ([:len [find where list=$AddressList and address=185.115.163.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=185.115.163.0/24 }
:if ([:len [find where list=$AddressList and address=193.178.226.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=193.178.226.0/24 }
:if ([:len [find where list=$AddressList and address=193.200.78.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=193.200.78.0/24 }
:if ([:len [find where list=$AddressList and address=195.96.129.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=195.96.129.0/24 }
:if ([:len [find where list=$AddressList and address=212.46.33.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=212.46.33.0/24 }
:if ([:len [find where list=$AddressList and address=216.211.192.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=216.211.192.0/24 }
:if ([:len [find where list=$AddressList and address=217.28.129.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=217.28.129.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.120.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=48.103.120.0/24 }
:if ([:len [find where list=$AddressList and address=91.200.145.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=91.200.145.0/24 }
:if ([:len [find where list=$AddressList and address=91.201.87.0/24]] = 0) do={ add list=$AddressList comment=AS216078 address=91.201.87.0/24 }
