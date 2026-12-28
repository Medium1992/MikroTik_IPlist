:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=170.168.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.168.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215376 }
:if ([:len [/ip/route/find dst-address=176.98.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.98.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215376 }
:if ([:len [/ip/route/find dst-address=89.19.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.19.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215376 }
