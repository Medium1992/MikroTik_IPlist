:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=99.84.152.82 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.84.152.82 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.86.109.102 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.109.102 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.86.109.107 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.109.107 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.86.109.68 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.109.68 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.86.109.86 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.109.86 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
