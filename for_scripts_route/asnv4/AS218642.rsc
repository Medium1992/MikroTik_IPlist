:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.243.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.243.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218642 }
:if ([:len [/ip/route/find dst-address=185.249.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.249.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218642 }
:if ([:len [/ip/route/find dst-address=185.98.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.98.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218642 }
:if ([:len [/ip/route/find dst-address=95.214.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.214.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218642 }
