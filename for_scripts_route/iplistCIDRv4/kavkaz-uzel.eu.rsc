:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=146.19.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.19.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
:if ([:len [/ip/route/find dst-address=185.126.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.126.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
:if ([:len [/ip/route/find dst-address=185.86.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.86.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
:if ([:len [/ip/route/find dst-address=185.86.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.86.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
:if ([:len [/ip/route/find dst-address=37.128.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.128.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
:if ([:len [/ip/route/find dst-address=51.15.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=51.15.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
:if ([:len [/ip/route/find dst-address=62.83.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.83.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
:if ([:len [/ip/route/find dst-address=62.83.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.83.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
:if ([:len [/ip/route/find dst-address=62.83.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.83.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
:if ([:len [/ip/route/find dst-address=65.108.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.108.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
:if ([:len [/ip/route/find dst-address=85.238.113.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.238.113.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=kavkaz-uzel.eu }
