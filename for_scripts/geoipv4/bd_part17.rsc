:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=92.113.114.0/24]] = 0) do={ add list=$AddressList comment=bd address=92.113.114.0/24 }
:if ([:len [find where list=$AddressList and address=92.113.174.0/24]] = 0) do={ add list=$AddressList comment=bd address=92.113.174.0/24 }
:if ([:len [find where list=$AddressList and address=92.113.89.0/24]] = 0) do={ add list=$AddressList comment=bd address=92.113.89.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.3.0/24]] = 0) do={ add list=$AddressList comment=bd address=94.118.3.0/24 }
:if ([:len [find where list=$AddressList and address=94.192.64.154/31]] = 0) do={ add list=$AddressList comment=bd address=94.192.64.154/31 }
:if ([:len [find where list=$AddressList and address=94.192.66.154/31]] = 0) do={ add list=$AddressList comment=bd address=94.192.66.154/31 }
:if ([:len [find where list=$AddressList and address=94.192.68.154/31]] = 0) do={ add list=$AddressList comment=bd address=94.192.68.154/31 }
:if ([:len [find where list=$AddressList and address=94.192.70.154/31]] = 0) do={ add list=$AddressList comment=bd address=94.192.70.154/31 }
:if ([:len [find where list=$AddressList and address=94.192.72.154/31]] = 0) do={ add list=$AddressList comment=bd address=94.192.72.154/31 }
:if ([:len [find where list=$AddressList and address=94.192.74.154/31]] = 0) do={ add list=$AddressList comment=bd address=94.192.74.154/31 }
:if ([:len [find where list=$AddressList and address=94.192.76.154/31]] = 0) do={ add list=$AddressList comment=bd address=94.192.76.154/31 }
:if ([:len [find where list=$AddressList and address=95.135.246.0/24]] = 0) do={ add list=$AddressList comment=bd address=95.135.246.0/24 }
:if ([:len [find where list=$AddressList and address=95.155.134.0/24]] = 0) do={ add list=$AddressList comment=bd address=95.155.134.0/24 }
:if ([:len [find where list=$AddressList and address=95.155.160.0/21]] = 0) do={ add list=$AddressList comment=bd address=95.155.160.0/21 }
:if ([:len [find where list=$AddressList and address=95.214.95.0/24]] = 0) do={ add list=$AddressList comment=bd address=95.214.95.0/24 }
:if ([:len [find where list=$AddressList and address=98.159.40.128/25]] = 0) do={ add list=$AddressList comment=bd address=98.159.40.128/25 }
