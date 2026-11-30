:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=148.163.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.163.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63420 }
:if ([:len [/ip/route/find dst-address=148.163.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.163.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63420 }
:if ([:len [/ip/route/find dst-address=217.216.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63420 }
:if ([:len [/ip/route/find dst-address=217.216.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63420 }
:if ([:len [/ip/route/find dst-address=79.182.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63420 }
:if ([:len [/ip/route/find dst-address=79.182.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63420 }
