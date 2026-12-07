:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=154.40.142.0/23]] = 0) do={ add list=$AddressList comment=AS274202 address=154.40.142.0/23 }
:if ([:len [find where list=$AddressList and address=209.146.124.0/24]] = 0) do={ add list=$AddressList comment=AS274202 address=209.146.124.0/24 }
:if ([:len [find where list=$AddressList and address=38.127.220.0/23]] = 0) do={ add list=$AddressList comment=AS274202 address=38.127.220.0/23 }
