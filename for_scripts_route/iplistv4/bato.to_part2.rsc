:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=65.9.62.49 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.9.62.49 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=65.9.62.53 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.9.62.53 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=65.9.62.77 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.9.62.77 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=65.9.62.89 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.9.62.89 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=94.102.49.153 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.102.49.153 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.84.152.44 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.84.152.44 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.84.152.61 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.84.152.61 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.84.152.79 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.84.152.79 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.84.152.82 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.84.152.82 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.86.109.102 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.109.102 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.86.109.107 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.109.107 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.86.109.68 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.109.68 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
:if ([:len [/ip/route/find dst-address=99.86.109.86 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.109.86 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=bato.to }
