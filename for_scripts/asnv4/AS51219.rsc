:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.73.14.0/24]] = 0) do={ add list=$AddressList comment=AS51219 address=109.73.14.0/24 }
:if ([:len [find where list=$AddressList and address=111.88.164.0/22]] = 0) do={ add list=$AddressList comment=AS51219 address=111.88.164.0/22 }
:if ([:len [find where list=$AddressList and address=178.216.96.0/21]] = 0) do={ add list=$AddressList comment=AS51219 address=178.216.96.0/21 }
:if ([:len [find where list=$AddressList and address=185.102.120.0/22]] = 0) do={ add list=$AddressList comment=AS51219 address=185.102.120.0/22 }
:if ([:len [find where list=$AddressList and address=185.12.28.0/22]] = 0) do={ add list=$AddressList comment=AS51219 address=185.12.28.0/22 }
:if ([:len [find where list=$AddressList and address=193.221.109.0/24]] = 0) do={ add list=$AddressList comment=AS51219 address=193.221.109.0/24 }
:if ([:len [find where list=$AddressList and address=193.233.104.0/24]] = 0) do={ add list=$AddressList comment=AS51219 address=193.233.104.0/24 }
:if ([:len [find where list=$AddressList and address=193.35.96.0/23]] = 0) do={ add list=$AddressList comment=AS51219 address=193.35.96.0/23 }
:if ([:len [find where list=$AddressList and address=194.104.230.0/24]] = 0) do={ add list=$AddressList comment=AS51219 address=194.104.230.0/24 }
:if ([:len [find where list=$AddressList and address=194.242.120.0/22]] = 0) do={ add list=$AddressList comment=AS51219 address=194.242.120.0/22 }
:if ([:len [find where list=$AddressList and address=195.19.163.0/24]] = 0) do={ add list=$AddressList comment=AS51219 address=195.19.163.0/24 }
:if ([:len [find where list=$AddressList and address=195.208.195.0/24]] = 0) do={ add list=$AddressList comment=AS51219 address=195.208.195.0/24 }
:if ([:len [find where list=$AddressList and address=217.73.56.0/21]] = 0) do={ add list=$AddressList comment=AS51219 address=217.73.56.0/21 }
:if ([:len [find where list=$AddressList and address=5.35.64.0/22]] = 0) do={ add list=$AddressList comment=AS51219 address=5.35.64.0/22 }
:if ([:len [find where list=$AddressList and address=5.35.72.0/21]] = 0) do={ add list=$AddressList comment=AS51219 address=5.35.72.0/21 }
:if ([:len [find where list=$AddressList and address=5.8.180.0/23]] = 0) do={ add list=$AddressList comment=AS51219 address=5.8.180.0/23 }
:if ([:len [find where list=$AddressList and address=81.23.10.0/23]] = 0) do={ add list=$AddressList comment=AS51219 address=81.23.10.0/23 }
:if ([:len [find where list=$AddressList and address=91.184.232.0/21]] = 0) do={ add list=$AddressList comment=AS51219 address=91.184.232.0/21 }
:if ([:len [find where list=$AddressList and address=93.183.64.0/22]] = 0) do={ add list=$AddressList comment=AS51219 address=93.183.64.0/22 }
:if ([:len [find where list=$AddressList and address=93.189.226.0/23]] = 0) do={ add list=$AddressList comment=AS51219 address=93.189.226.0/23 }
:if ([:len [find where list=$AddressList and address=94.159.93.0/24]] = 0) do={ add list=$AddressList comment=AS51219 address=94.159.93.0/24 }
:if ([:len [find where list=$AddressList and address=94.187.206.0/24]] = 0) do={ add list=$AddressList comment=AS51219 address=94.187.206.0/24 }
