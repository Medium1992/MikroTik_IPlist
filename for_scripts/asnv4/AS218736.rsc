:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.66.98.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=109.66.98.0/24 }
:if ([:len [find where list=$AddressList and address=13.141.36.0/23]] = 0) do={ add list=$AddressList comment=AS218736 address=13.141.36.0/23 }
:if ([:len [find where list=$AddressList and address=13.141.51.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=13.141.51.0/24 }
:if ([:len [find where list=$AddressList and address=164.37.224.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=164.37.224.0/24 }
:if ([:len [find where list=$AddressList and address=169.40.112.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=169.40.112.0/24 }
:if ([:len [find where list=$AddressList and address=195.206.235.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=195.206.235.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.39.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=79.182.39.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.70.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=79.182.70.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.72.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=79.182.72.0/24 }
:if ([:len [find where list=$AddressList and address=82.139.231.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=82.139.231.0/24 }
:if ([:len [find where list=$AddressList and address=82.24.145.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=82.24.145.0/24 }
:if ([:len [find where list=$AddressList and address=82.24.154.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=82.24.154.0/24 }
:if ([:len [find where list=$AddressList and address=82.27.77.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=82.27.77.0/24 }
:if ([:len [find where list=$AddressList and address=82.41.102.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=82.41.102.0/24 }
:if ([:len [find where list=$AddressList and address=82.41.162.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=82.41.162.0/24 }
:if ([:len [find where list=$AddressList and address=82.41.188.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=82.41.188.0/24 }
:if ([:len [find where list=$AddressList and address=84.75.64.0/24]] = 0) do={ add list=$AddressList comment=AS218736 address=84.75.64.0/24 }
