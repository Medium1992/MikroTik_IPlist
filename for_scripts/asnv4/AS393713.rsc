:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=162.254.112.0/22]] = 0) do={ add list=$AddressList comment=AS393713 address=162.254.112.0/22 }
:if ([:len [find where list=$AddressList and address=199.193.180.0/22]] = 0) do={ add list=$AddressList comment=AS393713 address=199.193.180.0/22 }
:if ([:len [find where list=$AddressList and address=199.91.176.0/22]] = 0) do={ add list=$AddressList comment=AS393713 address=199.91.176.0/22 }
:if ([:len [find where list=$AddressList and address=204.62.56.0/21]] = 0) do={ add list=$AddressList comment=AS393713 address=204.62.56.0/21 }
:if ([:len [find where list=$AddressList and address=208.72.76.0/22]] = 0) do={ add list=$AddressList comment=AS393713 address=208.72.76.0/22 }
:if ([:len [find where list=$AddressList and address=208.77.8.0/23]] = 0) do={ add list=$AddressList comment=AS393713 address=208.77.8.0/23 }
:if ([:len [find where list=$AddressList and address=208.82.84.0/22]] = 0) do={ add list=$AddressList comment=AS393713 address=208.82.84.0/22 }
:if ([:len [find where list=$AddressList and address=208.89.176.0/22]] = 0) do={ add list=$AddressList comment=AS393713 address=208.89.176.0/22 }
:if ([:len [find where list=$AddressList and address=216.146.224.0/21]] = 0) do={ add list=$AddressList comment=AS393713 address=216.146.224.0/21 }
:if ([:len [find where list=$AddressList and address=216.146.232.0/22]] = 0) do={ add list=$AddressList comment=AS393713 address=216.146.232.0/22 }
:if ([:len [find where list=$AddressList and address=216.146.237.0/24]] = 0) do={ add list=$AddressList comment=AS393713 address=216.146.237.0/24 }
:if ([:len [find where list=$AddressList and address=216.146.238.0/23]] = 0) do={ add list=$AddressList comment=AS393713 address=216.146.238.0/23 }
:if ([:len [find where list=$AddressList and address=216.246.68.0/22]] = 0) do={ add list=$AddressList comment=AS393713 address=216.246.68.0/22 }
:if ([:len [find where list=$AddressList and address=64.79.48.0/20]] = 0) do={ add list=$AddressList comment=AS393713 address=64.79.48.0/20 }
:if ([:len [find where list=$AddressList and address=66.225.206.0/23]] = 0) do={ add list=$AddressList comment=AS393713 address=66.225.206.0/23 }
:if ([:len [find where list=$AddressList and address=66.225.251.0/24]] = 0) do={ add list=$AddressList comment=AS393713 address=66.225.251.0/24 }
:if ([:len [find where list=$AddressList and address=74.123.32.0/22]] = 0) do={ add list=$AddressList comment=AS393713 address=74.123.32.0/22 }
:if ([:len [find where list=$AddressList and address=75.102.44.0/23]] = 0) do={ add list=$AddressList comment=AS393713 address=75.102.44.0/23 }
