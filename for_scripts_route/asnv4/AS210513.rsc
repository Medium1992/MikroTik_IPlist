:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.185.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.185.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210513 }
:if ([:len [/ip/route/find dst-address=185.65.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.65.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210513 }
:if ([:len [/ip/route/find dst-address=62.3.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.3.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210513 }
:if ([:len [/ip/route/find dst-address=80.173.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.173.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS210513 }
