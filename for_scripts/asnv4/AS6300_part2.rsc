:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=72.26.22.128/28]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.22.128/28 }
:if ([:len [find where list=$AddressList and address=72.26.22.144/29]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.22.144/29 }
:if ([:len [find where list=$AddressList and address=72.26.22.152/30]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.22.152/30 }
:if ([:len [find where list=$AddressList and address=72.26.22.156/31]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.22.156/31 }
:if ([:len [find where list=$AddressList and address=72.26.22.159/32]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.22.159/32 }
:if ([:len [find where list=$AddressList and address=72.26.22.160/27]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.22.160/27 }
:if ([:len [find where list=$AddressList and address=72.26.22.192/26]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.22.192/26 }
:if ([:len [find where list=$AddressList and address=72.26.23.0/24]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.23.0/24 }
:if ([:len [find where list=$AddressList and address=72.26.24.0/22]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.24.0/22 }
:if ([:len [find where list=$AddressList and address=72.26.28.0/23]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.28.0/23 }
:if ([:len [find where list=$AddressList and address=72.26.3.0/24]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.3.0/24 }
:if ([:len [find where list=$AddressList and address=72.26.30.0/24]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.30.0/24 }
:if ([:len [find where list=$AddressList and address=72.26.31.0/25]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.31.0/25 }
:if ([:len [find where list=$AddressList and address=72.26.31.128/26]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.31.128/26 }
:if ([:len [find where list=$AddressList and address=72.26.31.192/28]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.31.192/28 }
:if ([:len [find where list=$AddressList and address=72.26.31.209/32]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.31.209/32 }
:if ([:len [find where list=$AddressList and address=72.26.31.210/31]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.31.210/31 }
:if ([:len [find where list=$AddressList and address=72.26.31.212/30]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.31.212/30 }
:if ([:len [find where list=$AddressList and address=72.26.31.216/29]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.31.216/29 }
:if ([:len [find where list=$AddressList and address=72.26.31.224/27]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.31.224/27 }
:if ([:len [find where list=$AddressList and address=72.26.4.0/22]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.4.0/22 }
:if ([:len [find where list=$AddressList and address=72.26.8.0/21]] = 0) do={ add list=$AddressList comment=AS6300 address=72.26.8.0/21 }
:if ([:len [find where list=$AddressList and address=76.164.64.0/18]] = 0) do={ add list=$AddressList comment=AS6300 address=76.164.64.0/18 }
