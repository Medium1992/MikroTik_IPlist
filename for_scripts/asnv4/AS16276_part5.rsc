:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=92.113.45.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=92.113.45.0/24 }
:if ([:len [find where list=$AddressList and address=92.222.0.0/16]] = 0) do={ add list=$AddressList comment=AS16276 address=92.222.0.0/16 }
:if ([:len [find where list=$AddressList and address=92.242.166.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=92.242.166.0/24 }
:if ([:len [find where list=$AddressList and address=92.246.224.0/19]] = 0) do={ add list=$AddressList comment=AS16276 address=92.246.224.0/19 }
:if ([:len [find where list=$AddressList and address=92.62.117.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=92.62.117.0/24 }
:if ([:len [find where list=$AddressList and address=92.62.241.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=92.62.241.0/24 }
:if ([:len [find where list=$AddressList and address=93.114.69.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=93.114.69.0/24 }
:if ([:len [find where list=$AddressList and address=93.174.111.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=93.174.111.0/24 }
:if ([:len [find where list=$AddressList and address=94.158.184.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=94.158.184.0/24 }
:if ([:len [find where list=$AddressList and address=94.183.158.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=94.183.158.0/24 }
:if ([:len [find where list=$AddressList and address=94.23.0.0/16]] = 0) do={ add list=$AddressList comment=AS16276 address=94.23.0.0/16 }
:if ([:len [find where list=$AddressList and address=95.135.166.0/23]] = 0) do={ add list=$AddressList comment=AS16276 address=95.135.166.0/23 }
:if ([:len [find where list=$AddressList and address=95.214.38.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=95.214.38.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.105.0/24]] = 0) do={ add list=$AddressList comment=AS16276 address=96.62.105.0/24 }
