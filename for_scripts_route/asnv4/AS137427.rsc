:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.239.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.239.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137427 }
:if ([:len [/ip/route/find dst-address=2.59.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.59.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137427 }
:if ([:len [/ip/route/find dst-address=45.91.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.91.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137427 }
:if ([:len [/ip/route/find dst-address=45.91.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.91.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137427 }
