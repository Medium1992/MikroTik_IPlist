:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.102.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.102.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217942 }
:if ([:len [/ip/route/find dst-address=195.133.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.133.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217942 }
:if ([:len [/ip/route/find dst-address=37.235.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217942 }
:if ([:len [/ip/route/find dst-address=45.12.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.12.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217942 }
:if ([:len [/ip/route/find dst-address=45.147.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.147.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217942 }
:if ([:len [/ip/route/find dst-address=45.152.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.152.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217942 }
