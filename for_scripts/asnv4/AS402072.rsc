:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=199.204.140.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=199.204.140.0/24 }
:if ([:len [find where list=$AddressList and address=199.204.143.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=199.204.143.0/24 }
:if ([:len [find where list=$AddressList and address=216.46.79.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=216.46.79.0/24 }
:if ([:len [find where list=$AddressList and address=217.79.126.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=217.79.126.0/24 }
:if ([:len [find where list=$AddressList and address=23.147.236.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=23.147.236.0/24 }
:if ([:len [find where list=$AddressList and address=64.204.30.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=64.204.30.0/24 }
:if ([:len [find where list=$AddressList and address=64.205.62.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=64.205.62.0/24 }
:if ([:len [find where list=$AddressList and address=64.205.64.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=64.205.64.0/24 }
:if ([:len [find where list=$AddressList and address=64.205.74.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=64.205.74.0/24 }
:if ([:len [find where list=$AddressList and address=64.83.70.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=64.83.70.0/24 }
:if ([:len [find where list=$AddressList and address=66.253.68.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=66.253.68.0/24 }
:if ([:len [find where list=$AddressList and address=66.253.95.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=66.253.95.0/24 }
:if ([:len [find where list=$AddressList and address=69.33.199.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=69.33.199.0/24 }
:if ([:len [find where list=$AddressList and address=69.33.209.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=69.33.209.0/24 }
:if ([:len [find where list=$AddressList and address=72.244.68.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=72.244.68.0/24 }
:if ([:len [find where list=$AddressList and address=77.111.105.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=77.111.105.0/24 }
:if ([:len [find where list=$AddressList and address=77.67.125.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=77.67.125.0/24 }
:if ([:len [find where list=$AddressList and address=78.154.116.0/24]] = 0) do={ add list=$AddressList comment=AS402072 address=78.154.116.0/24 }
