:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.248.24.0/23]] = 0) do={ add list=$AddressList comment=AS199685 address=109.248.24.0/23 }
:if ([:len [find where list=$AddressList and address=135.136.184.0/23]] = 0) do={ add list=$AddressList comment=AS199685 address=135.136.184.0/23 }
:if ([:len [find where list=$AddressList and address=159.255.34.0/23]] = 0) do={ add list=$AddressList comment=AS199685 address=159.255.34.0/23 }
:if ([:len [find where list=$AddressList and address=185.114.72.0/23]] = 0) do={ add list=$AddressList comment=AS199685 address=185.114.72.0/23 }
:if ([:len [find where list=$AddressList and address=185.174.136.0/23]] = 0) do={ add list=$AddressList comment=AS199685 address=185.174.136.0/23 }
:if ([:len [find where list=$AddressList and address=213.176.90.0/23]] = 0) do={ add list=$AddressList comment=AS199685 address=213.176.90.0/23 }
:if ([:len [find where list=$AddressList and address=46.8.122.0/23]] = 0) do={ add list=$AddressList comment=AS199685 address=46.8.122.0/23 }
:if ([:len [find where list=$AddressList and address=83.147.242.0/23]] = 0) do={ add list=$AddressList comment=AS199685 address=83.147.242.0/23 }
