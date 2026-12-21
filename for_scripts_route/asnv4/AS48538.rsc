:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.247.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.247.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48538 }
:if ([:len [/ip/route/find dst-address=134.49.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.49.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48538 }
:if ([:len [/ip/route/find dst-address=205.196.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.196.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48538 }
:if ([:len [/ip/route/find dst-address=23.252.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.252.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48538 }
