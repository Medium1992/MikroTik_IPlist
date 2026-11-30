:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.85.112.0/23]] = 0) do={ add list=$AddressList comment=AS214602 address=103.85.112.0/23 }
:if ([:len [find where list=$AddressList and address=104.128.142.0/23]] = 0) do={ add list=$AddressList comment=AS214602 address=104.128.142.0/23 }
:if ([:len [find where list=$AddressList and address=185.117.119.0/24]] = 0) do={ add list=$AddressList comment=AS214602 address=185.117.119.0/24 }
:if ([:len [find where list=$AddressList and address=95.81.112.0/24]] = 0) do={ add list=$AddressList comment=AS214602 address=95.81.112.0/24 }
:if ([:len [find where list=$AddressList and address=95.81.77.0/24]] = 0) do={ add list=$AddressList comment=AS214602 address=95.81.77.0/24 }
