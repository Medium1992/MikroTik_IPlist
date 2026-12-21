:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=147.78.156.0/24]] = 0) do={ add list=$AddressList comment=AS25717 address=147.78.156.0/24 }
:if ([:len [find where list=$AddressList and address=171.25.128.0/22]] = 0) do={ add list=$AddressList comment=AS25717 address=171.25.128.0/22 }
:if ([:len [find where list=$AddressList and address=171.25.132.0/23]] = 0) do={ add list=$AddressList comment=AS25717 address=171.25.132.0/23 }
:if ([:len [find where list=$AddressList and address=171.25.134.0/24]] = 0) do={ add list=$AddressList comment=AS25717 address=171.25.134.0/24 }
:if ([:len [find where list=$AddressList and address=171.25.138.0/23]] = 0) do={ add list=$AddressList comment=AS25717 address=171.25.138.0/23 }
:if ([:len [find where list=$AddressList and address=171.25.140.0/22]] = 0) do={ add list=$AddressList comment=AS25717 address=171.25.140.0/22 }
:if ([:len [find where list=$AddressList and address=193.221.16.0/21]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.16.0/21 }
:if ([:len [find where list=$AddressList and address=193.221.28.0/24]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.28.0/24 }
:if ([:len [find where list=$AddressList and address=193.221.32.0/22]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.32.0/22 }
:if ([:len [find where list=$AddressList and address=193.221.36.0/23]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.36.0/23 }
:if ([:len [find where list=$AddressList and address=193.221.38.0/24]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.38.0/24 }
:if ([:len [find where list=$AddressList and address=193.221.47.0/24]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.47.0/24 }
:if ([:len [find where list=$AddressList and address=193.221.52.0/22]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.52.0/22 }
:if ([:len [find where list=$AddressList and address=193.221.56.0/23]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.56.0/23 }
:if ([:len [find where list=$AddressList and address=193.221.66.0/24]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.66.0/24 }
:if ([:len [find where list=$AddressList and address=193.221.68.0/22]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.68.0/22 }
:if ([:len [find where list=$AddressList and address=193.221.72.0/24]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.72.0/24 }
:if ([:len [find where list=$AddressList and address=193.221.74.0/23]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.74.0/23 }
:if ([:len [find where list=$AddressList and address=193.221.76.0/22]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.76.0/22 }
:if ([:len [find where list=$AddressList and address=193.221.80.0/24]] = 0) do={ add list=$AddressList comment=AS25717 address=193.221.80.0/24 }
