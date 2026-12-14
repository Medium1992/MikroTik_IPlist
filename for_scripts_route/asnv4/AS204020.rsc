:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.254.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.254.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204020 }
:if ([:len [/ip/route/find dst-address=93.170.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.170.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204020 }
:if ([:len [/ip/route/find dst-address=95.46.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.46.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204020 }
