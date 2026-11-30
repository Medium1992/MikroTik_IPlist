:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.172.8.0/23]] = 0) do={ add list=$AddressList comment=AS62212 address=109.172.8.0/23 }
:if ([:len [find where list=$AddressList and address=109.238.94.0/23]] = 0) do={ add list=$AddressList comment=AS62212 address=109.238.94.0/23 }
:if ([:len [find where list=$AddressList and address=141.133.172.0/22]] = 0) do={ add list=$AddressList comment=AS62212 address=141.133.172.0/22 }
:if ([:len [find where list=$AddressList and address=159.200.240.0/23]] = 0) do={ add list=$AddressList comment=AS62212 address=159.200.240.0/23 }
:if ([:len [find where list=$AddressList and address=188.127.246.0/23]] = 0) do={ add list=$AddressList comment=AS62212 address=188.127.246.0/23 }
:if ([:len [find where list=$AddressList and address=193.124.56.0/22]] = 0) do={ add list=$AddressList comment=AS62212 address=193.124.56.0/22 }
:if ([:len [find where list=$AddressList and address=195.110.216.0/22]] = 0) do={ add list=$AddressList comment=AS62212 address=195.110.216.0/22 }
:if ([:len [find where list=$AddressList and address=85.137.164.0/22]] = 0) do={ add list=$AddressList comment=AS62212 address=85.137.164.0/22 }
:if ([:len [find where list=$AddressList and address=87.232.113.0/24]] = 0) do={ add list=$AddressList comment=AS62212 address=87.232.113.0/24 }
:if ([:len [find where list=$AddressList and address=87.236.146.0/24]] = 0) do={ add list=$AddressList comment=AS62212 address=87.236.146.0/24 }
:if ([:len [find where list=$AddressList and address=91.184.248.0/22]] = 0) do={ add list=$AddressList comment=AS62212 address=91.184.248.0/22 }
:if ([:len [find where list=$AddressList and address=91.199.137.0/24]] = 0) do={ add list=$AddressList comment=AS62212 address=91.199.137.0/24 }
:if ([:len [find where list=$AddressList and address=91.199.147.0/24]] = 0) do={ add list=$AddressList comment=AS62212 address=91.199.147.0/24 }
:if ([:len [find where list=$AddressList and address=91.199.154.0/24]] = 0) do={ add list=$AddressList comment=AS62212 address=91.199.154.0/24 }
:if ([:len [find where list=$AddressList and address=91.199.160.0/24]] = 0) do={ add list=$AddressList comment=AS62212 address=91.199.160.0/24 }
:if ([:len [find where list=$AddressList and address=92.61.70.0/23]] = 0) do={ add list=$AddressList comment=AS62212 address=92.61.70.0/23 }
