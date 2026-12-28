:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=148.64.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.64.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7285 }
:if ([:len [/ip/route/find dst-address=148.64.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.64.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7285 }
:if ([:len [/ip/route/find dst-address=148.78.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.78.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7285 }
:if ([:len [/ip/route/find dst-address=148.78.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.78.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7285 }
:if ([:len [/ip/route/find dst-address=148.78.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.78.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7285 }
