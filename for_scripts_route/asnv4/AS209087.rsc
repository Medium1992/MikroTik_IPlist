:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.167.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.167.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=149.13.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.13.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=149.36.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.36.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=149.36.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.36.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=154.56.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.56.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=154.56.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.56.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=154.62.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.62.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=154.63.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.63.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=154.63.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.63.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=154.63.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.63.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=154.63.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.63.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=154.63.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.63.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=179.189.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.189.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=185.227.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.227.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=217.61.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.61.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=46.26.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.26.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=5.154.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.154.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=77.231.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.231.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=85.8.136.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.8.136.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
:if ([:len [/ip/route/find dst-address=88.148.76.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.148.76.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209087 }
