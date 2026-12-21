:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.135.116.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=193.135.116.0/24 }
:if ([:len [find where list=$AddressList and address=193.135.118.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=193.135.118.0/24 }
:if ([:len [find where list=$AddressList and address=209.101.172.0/22]] = 0) do={ add list=$AddressList comment=AS32693 address=209.101.172.0/22 }
:if ([:len [find where list=$AddressList and address=209.216.0.0/22]] = 0) do={ add list=$AddressList comment=AS32693 address=209.216.0.0/22 }
:if ([:len [find where list=$AddressList and address=209.216.16.0/22]] = 0) do={ add list=$AddressList comment=AS32693 address=209.216.16.0/22 }
:if ([:len [find where list=$AddressList and address=209.216.24.0/22]] = 0) do={ add list=$AddressList comment=AS32693 address=209.216.24.0/22 }
:if ([:len [find where list=$AddressList and address=209.216.8.0/22]] = 0) do={ add list=$AddressList comment=AS32693 address=209.216.8.0/22 }
:if ([:len [find where list=$AddressList and address=216.75.86.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=216.75.86.0/24 }
:if ([:len [find where list=$AddressList and address=23.188.208.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=23.188.208.0/24 }
:if ([:len [find where list=$AddressList and address=5.172.37.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=5.172.37.0/24 }
:if ([:len [find where list=$AddressList and address=64.204.100.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=64.204.100.0/24 }
:if ([:len [find where list=$AddressList and address=64.204.102.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=64.204.102.0/24 }
:if ([:len [find where list=$AddressList and address=64.204.104.0/23]] = 0) do={ add list=$AddressList comment=AS32693 address=64.204.104.0/23 }
:if ([:len [find where list=$AddressList and address=64.204.106.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=64.204.106.0/24 }
:if ([:len [find where list=$AddressList and address=69.17.40.0/21]] = 0) do={ add list=$AddressList comment=AS32693 address=69.17.40.0/21 }
:if ([:len [find where list=$AddressList and address=69.33.207.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=69.33.207.0/24 }
:if ([:len [find where list=$AddressList and address=69.33.229.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=69.33.229.0/24 }
:if ([:len [find where list=$AddressList and address=69.33.230.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=69.33.230.0/24 }
:if ([:len [find where list=$AddressList and address=69.33.232.0/23]] = 0) do={ add list=$AddressList comment=AS32693 address=69.33.232.0/23 }
:if ([:len [find where list=$AddressList and address=69.33.235.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=69.33.235.0/24 }
:if ([:len [find where list=$AddressList and address=69.33.244.0/24]] = 0) do={ add list=$AddressList comment=AS32693 address=69.33.244.0/24 }
:if ([:len [find where list=$AddressList and address=69.33.246.0/23]] = 0) do={ add list=$AddressList comment=AS32693 address=69.33.246.0/23 }
:if ([:len [find where list=$AddressList and address=69.33.248.0/23]] = 0) do={ add list=$AddressList comment=AS32693 address=69.33.248.0/23 }
:if ([:len [find where list=$AddressList and address=74.1.124.0/22]] = 0) do={ add list=$AddressList comment=AS32693 address=74.1.124.0/22 }
