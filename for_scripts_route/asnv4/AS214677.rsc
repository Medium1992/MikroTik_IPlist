:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.110.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.110.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=13.141.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=141.11.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=141.11.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=143.20.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.20.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=148.135.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.135.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=151.243.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.243.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=162.141.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.141.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=169.40.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=185.205.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.205.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=195.206.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.206.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=213.218.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.218.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=217.217.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=31.56.233.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.233.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=31.56.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=31.58.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=45.9.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.9.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=46.34.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.34.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=5.181.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.181.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=62.105.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.105.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=62.84.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.84.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=82.39.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.39.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=85.208.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.208.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=87.229.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.229.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=92.112.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.112.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=92.112.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.112.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=95.135.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
:if ([:len [/ip/route/find dst-address=96.62.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214677 }
