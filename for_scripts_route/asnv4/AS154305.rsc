:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=116.199.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=116.199.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154305 }
:if ([:len [/ip/route/find dst-address=38.31.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.31.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154305 }
:if ([:len [/ip/route/find dst-address=45.117.84.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.117.84.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154305 }
:if ([:len [/ip/route/find dst-address=45.201.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.201.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154305 }
