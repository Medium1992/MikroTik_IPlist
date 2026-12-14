:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.122.104.0/22]] = 0) do={ add list=$AddressList comment=AS197697 address=185.122.104.0/22 }
:if ([:len [find where list=$AddressList and address=185.122.96.0/22]] = 0) do={ add list=$AddressList comment=AS197697 address=185.122.96.0/22 }
:if ([:len [find where list=$AddressList and address=185.54.56.0/22]] = 0) do={ add list=$AddressList comment=AS197697 address=185.54.56.0/22 }
:if ([:len [find where list=$AddressList and address=192.162.92.0/22]] = 0) do={ add list=$AddressList comment=AS197697 address=192.162.92.0/22 }
:if ([:len [find where list=$AddressList and address=193.186.204.0/22]] = 0) do={ add list=$AddressList comment=AS197697 address=193.186.204.0/22 }
:if ([:len [find where list=$AddressList and address=91.222.226.0/23]] = 0) do={ add list=$AddressList comment=AS197697 address=91.222.226.0/23 }
:if ([:len [find where list=$AddressList and address=91.223.6.0/24]] = 0) do={ add list=$AddressList comment=AS197697 address=91.223.6.0/24 }
:if ([:len [find where list=$AddressList and address=95.156.240.0/21]] = 0) do={ add list=$AddressList comment=AS197697 address=95.156.240.0/21 }
:if ([:len [find where list=$AddressList and address=95.214.4.0/22]] = 0) do={ add list=$AddressList comment=AS197697 address=95.214.4.0/22 }
