:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.36.192.0/20]] = 0) do={ add list=$AddressList comment=AS52967 address=177.36.192.0/20 }
:if ([:len [find where list=$AddressList and address=177.36.208.0/22]] = 0) do={ add list=$AddressList comment=AS52967 address=177.36.208.0/22 }
:if ([:len [find where list=$AddressList and address=177.36.212.0/23]] = 0) do={ add list=$AddressList comment=AS52967 address=177.36.212.0/23 }
:if ([:len [find where list=$AddressList and address=177.36.214.0/24]] = 0) do={ add list=$AddressList comment=AS52967 address=177.36.214.0/24 }
:if ([:len [find where list=$AddressList and address=177.36.216.0/21]] = 0) do={ add list=$AddressList comment=AS52967 address=177.36.216.0/21 }
