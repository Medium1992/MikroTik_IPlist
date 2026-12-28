:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=170.168.18.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=170.168.18.0/24 }
:if ([:len [find where list=$AddressList and address=170.168.54.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=170.168.54.0/24 }
:if ([:len [find where list=$AddressList and address=171.22.236.0/23]] = 0) do={ add list=$AddressList comment=AS208626 address=171.22.236.0/23 }
:if ([:len [find where list=$AddressList and address=171.22.239.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=171.22.239.0/24 }
:if ([:len [find where list=$AddressList and address=176.118.166.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=176.118.166.0/24 }
:if ([:len [find where list=$AddressList and address=178.171.122.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=178.171.122.0/24 }
:if ([:len [find where list=$AddressList and address=185.170.10.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=185.170.10.0/24 }
:if ([:len [find where list=$AddressList and address=185.64.76.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=185.64.76.0/24 }
:if ([:len [find where list=$AddressList and address=193.135.134.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=193.135.134.0/24 }
:if ([:len [find where list=$AddressList and address=193.232.179.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=193.232.179.0/24 }
:if ([:len [find where list=$AddressList and address=193.47.33.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=193.47.33.0/24 }
:if ([:len [find where list=$AddressList and address=194.190.70.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=194.190.70.0/24 }
:if ([:len [find where list=$AddressList and address=194.32.230.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=194.32.230.0/24 }
:if ([:len [find where list=$AddressList and address=194.32.241.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=194.32.241.0/24 }
:if ([:len [find where list=$AddressList and address=194.93.0.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=194.93.0.0/24 }
:if ([:len [find where list=$AddressList and address=45.89.69.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=45.89.69.0/24 }
:if ([:len [find where list=$AddressList and address=87.247.142.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=87.247.142.0/24 }
:if ([:len [find where list=$AddressList and address=91.188.222.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=91.188.222.0/24 }
:if ([:len [find where list=$AddressList and address=92.119.230.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=92.119.230.0/24 }
:if ([:len [find where list=$AddressList and address=94.156.2.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=94.156.2.0/24 }
:if ([:len [find where list=$AddressList and address=95.181.164.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=95.181.164.0/24 }
:if ([:len [find where list=$AddressList and address=95.181.170.0/24]] = 0) do={ add list=$AddressList comment=AS208626 address=95.181.170.0/24 }
