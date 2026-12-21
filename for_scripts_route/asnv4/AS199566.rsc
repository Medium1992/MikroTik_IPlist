:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199566 }
:if ([:len [/ip/route/find dst-address=135.126.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199566 }
:if ([:len [/ip/route/find dst-address=144.31.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.31.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199566 }
:if ([:len [/ip/route/find dst-address=187.54.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.54.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199566 }
:if ([:len [/ip/route/find dst-address=187.55.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.55.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199566 }
:if ([:len [/ip/route/find dst-address=187.7.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.7.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199566 }
:if ([:len [/ip/route/find dst-address=222.167.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=222.167.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199566 }
:if ([:len [/ip/route/find dst-address=87.232.74.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.232.74.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199566 }
:if ([:len [/ip/route/find dst-address=89.124.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.124.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199566 }
