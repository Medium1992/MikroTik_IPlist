:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.33.172.0/23]] = 0) do={ add list=$AddressList comment=AS57171 address=193.33.172.0/23 }
:if ([:len [find where list=$AddressList and address=194.170.172.0/23]] = 0) do={ add list=$AddressList comment=AS57171 address=194.170.172.0/23 }
:if ([:len [find where list=$AddressList and address=195.229.132.0/23]] = 0) do={ add list=$AddressList comment=AS57171 address=195.229.132.0/23 }
:if ([:len [find where list=$AddressList and address=195.229.156.0/22]] = 0) do={ add list=$AddressList comment=AS57171 address=195.229.156.0/22 }
