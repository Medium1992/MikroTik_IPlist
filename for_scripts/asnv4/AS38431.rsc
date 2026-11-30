:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=121.163.173.0/24]] = 0) do={ add list=$AddressList comment=AS38431 address=121.163.173.0/24 }
:if ([:len [find where list=$AddressList and address=121.163.175.0/24]] = 0) do={ add list=$AddressList comment=AS38431 address=121.163.175.0/24 }
:if ([:len [find where list=$AddressList and address=210.182.124.0/24]] = 0) do={ add list=$AddressList comment=AS38431 address=210.182.124.0/24 }
:if ([:len [find where list=$AddressList and address=210.92.222.0/24]] = 0) do={ add list=$AddressList comment=AS38431 address=210.92.222.0/24 }
:if ([:len [find where list=$AddressList and address=218.156.194.0/24]] = 0) do={ add list=$AddressList comment=AS38431 address=218.156.194.0/24 }
:if ([:len [find where list=$AddressList and address=220.79.220.0/24]] = 0) do={ add list=$AddressList comment=AS38431 address=220.79.220.0/24 }
:if ([:len [find where list=$AddressList and address=221.154.236.0/24]] = 0) do={ add list=$AddressList comment=AS38431 address=221.154.236.0/24 }
