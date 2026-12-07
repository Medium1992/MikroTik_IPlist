:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.164.89.0/24]] = 0) do={ add list=$AddressList comment=AS48108 address=104.164.89.0/24 }
:if ([:len [find where list=$AddressList and address=176.53.146.0/23]] = 0) do={ add list=$AddressList comment=AS48108 address=176.53.146.0/23 }
:if ([:len [find where list=$AddressList and address=185.235.230.0/24]] = 0) do={ add list=$AddressList comment=AS48108 address=185.235.230.0/24 }
:if ([:len [find where list=$AddressList and address=212.22.77.0/24]] = 0) do={ add list=$AddressList comment=AS48108 address=212.22.77.0/24 }
:if ([:len [find where list=$AddressList and address=31.222.227.0/24]] = 0) do={ add list=$AddressList comment=AS48108 address=31.222.227.0/24 }
:if ([:len [find where list=$AddressList and address=5.230.239.0/24]] = 0) do={ add list=$AddressList comment=AS48108 address=5.230.239.0/24 }
:if ([:len [find where list=$AddressList and address=94.247.137.0/24]] = 0) do={ add list=$AddressList comment=AS48108 address=94.247.137.0/24 }
