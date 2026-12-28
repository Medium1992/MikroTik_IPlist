:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.66.128.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=109.66.128.0/24 }
:if ([:len [find where list=$AddressList and address=141.11.66.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=141.11.66.0/24 }
:if ([:len [find where list=$AddressList and address=164.37.193.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=164.37.193.0/24 }
:if ([:len [find where list=$AddressList and address=176.97.206.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=176.97.206.0/24 }
:if ([:len [find where list=$AddressList and address=178.95.39.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=178.95.39.0/24 }
:if ([:len [find where list=$AddressList and address=216.75.143.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=216.75.143.0/24 }
:if ([:len [find where list=$AddressList and address=217.216.204.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=217.216.204.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.134.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=79.182.134.0/24 }
:if ([:len [find where list=$AddressList and address=84.75.210.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=84.75.210.0/24 }
:if ([:len [find where list=$AddressList and address=84.75.36.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=84.75.36.0/24 }
:if ([:len [find where list=$AddressList and address=89.47.99.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=89.47.99.0/24 }
:if ([:len [find where list=$AddressList and address=91.243.119.0/24]] = 0) do={ add list=$AddressList comment=AS219001 address=91.243.119.0/24 }
