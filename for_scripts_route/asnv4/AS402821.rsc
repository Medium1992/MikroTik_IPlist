:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=168.222.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.222.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402821 }
:if ([:len [/ip/route/find dst-address=188.255.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.255.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402821 }
:if ([:len [/ip/route/find dst-address=198.134.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.134.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402821 }
:if ([:len [/ip/route/find dst-address=31.56.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402821 }
:if ([:len [/ip/route/find dst-address=31.57.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402821 }
:if ([:len [/ip/route/find dst-address=79.182.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402821 }
