:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=148.227.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.227.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270160 }
:if ([:len [/ip/route/find dst-address=177.93.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.93.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270160 }
:if ([:len [/ip/route/find dst-address=187.102.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.102.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270160 }
:if ([:len [/ip/route/find dst-address=38.183.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.183.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS270160 }
