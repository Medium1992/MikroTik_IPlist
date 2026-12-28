:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.232.116.0/24]] = 0) do={ add list=$AddressList comment=AS34254 address=185.232.116.0/24 }
:if ([:len [find where list=$AddressList and address=185.70.180.0/22]] = 0) do={ add list=$AddressList comment=AS34254 address=185.70.180.0/22 }
:if ([:len [find where list=$AddressList and address=217.8.175.0/24]] = 0) do={ add list=$AddressList comment=AS34254 address=217.8.175.0/24 }
:if ([:len [find where list=$AddressList and address=83.142.184.0/22]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.184.0/22 }
:if ([:len [find where list=$AddressList and address=83.142.188.0/28]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.188.0/28 }
:if ([:len [find where list=$AddressList and address=83.142.188.128/25]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.188.128/25 }
:if ([:len [find where list=$AddressList and address=83.142.188.16/29]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.188.16/29 }
:if ([:len [find where list=$AddressList and address=83.142.188.24/31]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.188.24/31 }
:if ([:len [find where list=$AddressList and address=83.142.188.27/32]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.188.27/32 }
:if ([:len [find where list=$AddressList and address=83.142.188.28/30]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.188.28/30 }
:if ([:len [find where list=$AddressList and address=83.142.188.32/27]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.188.32/27 }
:if ([:len [find where list=$AddressList and address=83.142.188.64/26]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.188.64/26 }
:if ([:len [find where list=$AddressList and address=83.142.189.0/24]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.189.0/24 }
:if ([:len [find where list=$AddressList and address=83.142.190.0/23]] = 0) do={ add list=$AddressList comment=AS34254 address=83.142.190.0/23 }
