:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.110.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.110.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=136.169.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.169.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=185.144.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.144.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=188.112.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.112.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=195.244.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.244.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=195.62.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.62.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=213.180.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.180.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=217.198.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.198.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=217.199.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.199.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=37.148.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.148.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=37.148.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.148.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=37.148.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.148.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=62.205.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.205.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=62.84.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.84.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=62.84.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.84.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=77.38.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.38.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=85.254.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.254.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=87.226.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.226.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=89.201.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.201.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=91.142.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.142.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=91.188.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.188.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=93.177.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.177.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
:if ([:len [/ip/route/find dst-address=94.30.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.30.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20910 }
