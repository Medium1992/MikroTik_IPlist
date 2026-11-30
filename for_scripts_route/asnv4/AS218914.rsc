:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.152.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.152.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218914 }
:if ([:len [/ip/route/find dst-address=198.206.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.206.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218914 }
:if ([:len [/ip/route/find dst-address=198.206.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.206.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218914 }
:if ([:len [/ip/route/find dst-address=79.98.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.98.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218914 }
