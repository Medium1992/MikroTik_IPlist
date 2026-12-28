:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.77.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.77.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397833 }
:if ([:len [/ip/route/find dst-address=192.95.120.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.95.120.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397833 }
