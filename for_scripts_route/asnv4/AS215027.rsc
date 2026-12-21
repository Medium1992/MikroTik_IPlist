:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215027 }
:if ([:len [/ip/route/find dst-address=38.76.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.76.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215027 }
:if ([:len [/ip/route/find dst-address=45.131.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.131.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215027 }
:if ([:len [/ip/route/find dst-address=46.37.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.37.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215027 }
:if ([:len [/ip/route/find dst-address=62.144.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.144.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215027 }
