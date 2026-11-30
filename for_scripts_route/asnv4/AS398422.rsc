:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=23.161.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.161.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398422 }
:if ([:len [/ip/route/find dst-address=23.161.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.161.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398422 }
:if ([:len [/ip/route/find dst-address=38.121.97.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.121.97.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS398422 }
