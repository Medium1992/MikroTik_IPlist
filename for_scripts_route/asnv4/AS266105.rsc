:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=201.139.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.139.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266105 }
:if ([:len [/ip/route/find dst-address=201.139.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.139.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266105 }
:if ([:len [/ip/route/find dst-address=45.5.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.5.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS266105 }
