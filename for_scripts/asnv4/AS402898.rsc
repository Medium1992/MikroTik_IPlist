:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=140.235.228.0/23]] = 0) do={ add list=$AddressList comment=AS402898 address=140.235.228.0/23 }
:if ([:len [find where list=$AddressList and address=16.216.108.0/22]] = 0) do={ add list=$AddressList comment=AS402898 address=16.216.108.0/22 }
:if ([:len [find where list=$AddressList and address=198.134.228.0/24]] = 0) do={ add list=$AddressList comment=AS402898 address=198.134.228.0/24 }
:if ([:len [find where list=$AddressList and address=68.164.12.0/22]] = 0) do={ add list=$AddressList comment=AS402898 address=68.164.12.0/22 }
:if ([:len [find where list=$AddressList and address=68.164.20.0/22]] = 0) do={ add list=$AddressList comment=AS402898 address=68.164.20.0/22 }
:if ([:len [find where list=$AddressList and address=68.164.34.0/23]] = 0) do={ add list=$AddressList comment=AS402898 address=68.164.34.0/23 }
:if ([:len [find where list=$AddressList and address=68.164.38.0/23]] = 0) do={ add list=$AddressList comment=AS402898 address=68.164.38.0/23 }
:if ([:len [find where list=$AddressList and address=68.164.48.0/23]] = 0) do={ add list=$AddressList comment=AS402898 address=68.164.48.0/23 }
:if ([:len [find where list=$AddressList and address=68.164.62.0/23]] = 0) do={ add list=$AddressList comment=AS402898 address=68.164.62.0/23 }
:if ([:len [find where list=$AddressList and address=68.164.90.0/23]] = 0) do={ add list=$AddressList comment=AS402898 address=68.164.90.0/23 }
