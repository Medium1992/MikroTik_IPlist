:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=113.31.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.31.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59077 }
:if ([:len [/ip/route/find dst-address=113.31.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.31.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59077 }
