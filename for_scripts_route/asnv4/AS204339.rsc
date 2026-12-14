:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.249.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.249.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204339 }
:if ([:len [/ip/route/find dst-address=157.228.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.228.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204339 }
:if ([:len [/ip/route/find dst-address=185.232.170.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.232.170.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204339 }
:if ([:len [/ip/route/find dst-address=193.239.160.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.239.160.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204339 }
:if ([:len [/ip/route/find dst-address=46.8.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.8.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204339 }
:if ([:len [/ip/route/find dst-address=83.147.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.147.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204339 }
