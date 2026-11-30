:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=168.143.111.0/24]] = 0) do={ add list=$AddressList comment=AS13700 address=168.143.111.0/24 }
:if ([:len [find where list=$AddressList and address=168.143.96.0/24]] = 0) do={ add list=$AddressList comment=AS13700 address=168.143.96.0/24 }
:if ([:len [find where list=$AddressList and address=177.177.64.0/22]] = 0) do={ add list=$AddressList comment=AS13700 address=177.177.64.0/22 }
:if ([:len [find where list=$AddressList and address=177.177.70.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=177.177.70.0/23 }
:if ([:len [find where list=$AddressList and address=177.177.72.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=177.177.72.0/23 }
:if ([:len [find where list=$AddressList and address=192.147.164.0/22]] = 0) do={ add list=$AddressList comment=AS13700 address=192.147.164.0/22 }
:if ([:len [find where list=$AddressList and address=192.204.14.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=192.204.14.0/23 }
:if ([:len [find where list=$AddressList and address=192.204.26.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=192.204.26.0/23 }
:if ([:len [find where list=$AddressList and address=192.220.252.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=192.220.252.0/23 }
:if ([:len [find where list=$AddressList and address=198.104.192.0/21]] = 0) do={ add list=$AddressList comment=AS13700 address=198.104.192.0/21 }
:if ([:len [find where list=$AddressList and address=198.104.204.0/22]] = 0) do={ add list=$AddressList comment=AS13700 address=198.104.204.0/22 }
:if ([:len [find where list=$AddressList and address=198.107.128.0/21]] = 0) do={ add list=$AddressList comment=AS13700 address=198.107.128.0/21 }
:if ([:len [find where list=$AddressList and address=198.173.162.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=198.173.162.0/23 }
:if ([:len [find where list=$AddressList and address=198.87.102.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=198.87.102.0/23 }
:if ([:len [find where list=$AddressList and address=198.87.192.0/20]] = 0) do={ add list=$AddressList comment=AS13700 address=198.87.192.0/20 }
:if ([:len [find where list=$AddressList and address=206.184.18.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=206.184.18.0/23 }
:if ([:len [find where list=$AddressList and address=207.21.122.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=207.21.122.0/23 }
:if ([:len [find where list=$AddressList and address=207.241.80.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=207.241.80.0/23 }
:if ([:len [find where list=$AddressList and address=207.91.98.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=207.91.98.0/23 }
:if ([:len [find where list=$AddressList and address=79.180.104.0/22]] = 0) do={ add list=$AddressList comment=AS13700 address=79.180.104.0/22 }
:if ([:len [find where list=$AddressList and address=79.182.186.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=79.182.186.0/23 }
:if ([:len [find where list=$AddressList and address=79.182.236.0/24]] = 0) do={ add list=$AddressList comment=AS13700 address=79.182.236.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.239.0/24]] = 0) do={ add list=$AddressList comment=AS13700 address=79.182.239.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.248.0/23]] = 0) do={ add list=$AddressList comment=AS13700 address=79.182.248.0/23 }
