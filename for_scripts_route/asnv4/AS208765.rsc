:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.247.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.247.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208765 }
:if ([:len [/ip/route/find dst-address=178.95.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208765 }
:if ([:len [/ip/route/find dst-address=193.28.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.28.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208765 }
:if ([:len [/ip/route/find dst-address=31.56.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208765 }
:if ([:len [/ip/route/find dst-address=38.74.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.74.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208765 }
