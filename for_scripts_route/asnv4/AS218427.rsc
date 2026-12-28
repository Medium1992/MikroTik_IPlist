:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.64.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.64.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218427 }
:if ([:len [/ip/route/find dst-address=109.65.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.65.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218427 }
:if ([:len [/ip/route/find dst-address=13.141.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218427 }
:if ([:len [/ip/route/find dst-address=79.183.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218427 }
