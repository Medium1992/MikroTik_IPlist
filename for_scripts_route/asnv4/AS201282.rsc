:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.232.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.232.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201282 }
:if ([:len [/ip/route/find dst-address=193.232.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.232.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201282 }
:if ([:len [/ip/route/find dst-address=212.192.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.192.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201282 }
:if ([:len [/ip/route/find dst-address=46.243.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.243.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201282 }
