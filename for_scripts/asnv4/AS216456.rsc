:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=117.55.199.0/24]] = 0) do={ add list=$AddressList comment=AS216456 address=117.55.199.0/24 }
:if ([:len [find where list=$AddressList and address=193.96.236.0/24]] = 0) do={ add list=$AddressList comment=AS216456 address=193.96.236.0/24 }
:if ([:len [find where list=$AddressList and address=194.164.87.0/24]] = 0) do={ add list=$AddressList comment=AS216456 address=194.164.87.0/24 }
:if ([:len [find where list=$AddressList and address=194.54.146.0/24]] = 0) do={ add list=$AddressList comment=AS216456 address=194.54.146.0/24 }
:if ([:len [find where list=$AddressList and address=202.181.153.0/24]] = 0) do={ add list=$AddressList comment=AS216456 address=202.181.153.0/24 }
:if ([:len [find where list=$AddressList and address=203.28.15.0/24]] = 0) do={ add list=$AddressList comment=AS216456 address=203.28.15.0/24 }
:if ([:len [find where list=$AddressList and address=212.6.53.0/24]] = 0) do={ add list=$AddressList comment=AS216456 address=212.6.53.0/24 }
:if ([:len [find where list=$AddressList and address=89.35.53.0/24]] = 0) do={ add list=$AddressList comment=AS216456 address=89.35.53.0/24 }
