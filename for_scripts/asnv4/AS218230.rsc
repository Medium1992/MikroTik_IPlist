:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.128.138.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=104.128.138.0/23 }
:if ([:len [find where list=$AddressList and address=109.248.22.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=109.248.22.0/23 }
:if ([:len [find where list=$AddressList and address=109.69.58.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=109.69.58.0/23 }
:if ([:len [find where list=$AddressList and address=157.228.148.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=157.228.148.0/23 }
:if ([:len [find where list=$AddressList and address=157.228.166.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=157.228.166.0/23 }
:if ([:len [find where list=$AddressList and address=159.255.36.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=159.255.36.0/23 }
:if ([:len [find where list=$AddressList and address=178.253.52.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=178.253.52.0/23 }
:if ([:len [find where list=$AddressList and address=185.103.252.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=185.103.252.0/23 }
:if ([:len [find where list=$AddressList and address=185.233.80.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=185.233.80.0/23 }
:if ([:len [find where list=$AddressList and address=213.176.68.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=213.176.68.0/23 }
:if ([:len [find where list=$AddressList and address=45.134.14.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=45.134.14.0/23 }
:if ([:len [find where list=$AddressList and address=45.43.88.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=45.43.88.0/23 }
:if ([:len [find where list=$AddressList and address=46.8.182.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=46.8.182.0/23 }
:if ([:len [find where list=$AddressList and address=80.76.32.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=80.76.32.0/23 }
:if ([:len [find where list=$AddressList and address=92.118.8.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=92.118.8.0/23 }
:if ([:len [find where list=$AddressList and address=95.214.10.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=95.214.10.0/23 }
:if ([:len [find where list=$AddressList and address=95.81.94.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=95.81.94.0/23 }
