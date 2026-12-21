:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=181.198.229.0/24]] = 0) do={ add list=$AddressList comment=AS52257 address=181.198.229.0/24 }
:if ([:len [find where list=$AddressList and address=181.39.204.0/22]] = 0) do={ add list=$AddressList comment=AS52257 address=181.39.204.0/22 }
:if ([:len [find where list=$AddressList and address=186.3.203.0/24]] = 0) do={ add list=$AddressList comment=AS52257 address=186.3.203.0/24 }
:if ([:len [find where list=$AddressList and address=186.33.189.0/24]] = 0) do={ add list=$AddressList comment=AS52257 address=186.33.189.0/24 }
:if ([:len [find where list=$AddressList and address=186.4.147.0/24]] = 0) do={ add list=$AddressList comment=AS52257 address=186.4.147.0/24 }
