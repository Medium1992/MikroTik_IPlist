:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=130.78.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.78.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
:if ([:len [/ip/route/find dst-address=135.126.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
:if ([:len [/ip/route/find dst-address=201.3.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.3.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
:if ([:len [/ip/route/find dst-address=79.98.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.98.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
:if ([:len [/ip/route/find dst-address=89.18.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.18.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219498 }
