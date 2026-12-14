:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.105.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.105.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62257 }
:if ([:len [/ip/route/find dst-address=185.231.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.231.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62257 }
:if ([:len [/ip/route/find dst-address=185.244.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.244.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62257 }
:if ([:len [/ip/route/find dst-address=194.36.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.36.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62257 }
:if ([:len [/ip/route/find dst-address=45.80.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.80.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS62257 }
