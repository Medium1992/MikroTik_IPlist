:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.216.174.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=103.216.174.0/24 }
:if ([:len [find where list=$AddressList and address=109.122.58.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=109.122.58.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.58.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=135.126.58.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.60.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=135.126.60.0/24 }
:if ([:len [find where list=$AddressList and address=153.52.136.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=153.52.136.0/24 }
:if ([:len [find where list=$AddressList and address=189.12.49.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=189.12.49.0/24 }
:if ([:len [find where list=$AddressList and address=189.12.50.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=189.12.50.0/24 }
:if ([:len [find where list=$AddressList and address=191.217.166.0/23]] = 0) do={ add list=$AddressList comment=AS218135 address=191.217.166.0/23 }
:if ([:len [find where list=$AddressList and address=193.108.57.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=193.108.57.0/24 }
:if ([:len [find where list=$AddressList and address=195.123.5.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=195.123.5.0/24 }
:if ([:len [find where list=$AddressList and address=200.102.91.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=200.102.91.0/24 }
:if ([:len [find where list=$AddressList and address=201.3.224.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=201.3.224.0/24 }
:if ([:len [find where list=$AddressList and address=201.3.238.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=201.3.238.0/24 }
:if ([:len [find where list=$AddressList and address=201.7.23.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=201.7.23.0/24 }
:if ([:len [find where list=$AddressList and address=212.66.48.0/24]] = 0) do={ add list=$AddressList comment=AS218135 address=212.66.48.0/24 }
:if ([:len [find where list=$AddressList and address=89.124.6.0/23]] = 0) do={ add list=$AddressList comment=AS218135 address=89.124.6.0/23 }
