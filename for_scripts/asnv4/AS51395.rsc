:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=176.10.96.0/19]] = 0) do={ add list=$AddressList comment=AS51395 address=176.10.96.0/19 }
:if ([:len [find where list=$AddressList and address=185.189.148.0/22]] = 0) do={ add list=$AddressList comment=AS51395 address=185.189.148.0/22 }
:if ([:len [find where list=$AddressList and address=185.195.68.0/23]] = 0) do={ add list=$AddressList comment=AS51395 address=185.195.68.0/23 }
:if ([:len [find where list=$AddressList and address=185.237.100.0/24]] = 0) do={ add list=$AddressList comment=AS51395 address=185.237.100.0/24 }
:if ([:len [find where list=$AddressList and address=185.32.220.0/22]] = 0) do={ add list=$AddressList comment=AS51395 address=185.32.220.0/22 }
:if ([:len [find where list=$AddressList and address=185.78.124.0/22]] = 0) do={ add list=$AddressList comment=AS51395 address=185.78.124.0/22 }
:if ([:len [find where list=$AddressList and address=185.85.108.0/22]] = 0) do={ add list=$AddressList comment=AS51395 address=185.85.108.0/22 }
:if ([:len [find where list=$AddressList and address=194.15.228.0/22]] = 0) do={ add list=$AddressList comment=AS51395 address=194.15.228.0/22 }
:if ([:len [find where list=$AddressList and address=194.154.29.0/24]] = 0) do={ add list=$AddressList comment=AS51395 address=194.154.29.0/24 }
:if ([:len [find where list=$AddressList and address=195.225.117.0/24]] = 0) do={ add list=$AddressList comment=AS51395 address=195.225.117.0/24 }
:if ([:len [find where list=$AddressList and address=195.225.118.0/23]] = 0) do={ add list=$AddressList comment=AS51395 address=195.225.118.0/23 }
:if ([:len [find where list=$AddressList and address=199.68.196.0/24]] = 0) do={ add list=$AddressList comment=AS51395 address=199.68.196.0/24 }
:if ([:len [find where list=$AddressList and address=213.177.189.0/24]] = 0) do={ add list=$AddressList comment=AS51395 address=213.177.189.0/24 }
:if ([:len [find where list=$AddressList and address=79.132.141.0/24]] = 0) do={ add list=$AddressList comment=AS51395 address=79.132.141.0/24 }
:if ([:len [find where list=$AddressList and address=84.243.181.0/24]] = 0) do={ add list=$AddressList comment=AS51395 address=84.243.181.0/24 }
:if ([:len [find where list=$AddressList and address=89.127.196.0/24]] = 0) do={ add list=$AddressList comment=AS51395 address=89.127.196.0/24 }
:if ([:len [find where list=$AddressList and address=91.192.100.0/22]] = 0) do={ add list=$AddressList comment=AS51395 address=91.192.100.0/22 }
:if ([:len [find where list=$AddressList and address=91.201.56.0/22]] = 0) do={ add list=$AddressList comment=AS51395 address=91.201.56.0/22 }
:if ([:len [find where list=$AddressList and address=94.247.42.0/24]] = 0) do={ add list=$AddressList comment=AS51395 address=94.247.42.0/24 }
