:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=211.40.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.40.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152218 }
:if ([:len [/ip/route/find dst-address=58.232.233.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=58.232.233.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152218 }
