:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=96.16.248.164 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.16.248.164 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ralphlauren.eu }
:if ([:len [/ip/route/find dst-address=96.16.86.198 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.16.86.198 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ralphlauren.eu }
:if ([:len [/ip/route/find dst-address=96.16.86.201 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.16.86.201 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ralphlauren.eu }
:if ([:len [/ip/route/find dst-address=96.16.88.132 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.16.88.132 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ralphlauren.eu }
:if ([:len [/ip/route/find dst-address=96.16.88.152 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.16.88.152 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ralphlauren.eu }
:if ([:len [/ip/route/find dst-address=96.17.150.154 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.17.150.154 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ralphlauren.eu }
:if ([:len [/ip/route/find dst-address=96.17.150.162 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.17.150.162 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ralphlauren.eu }
:if ([:len [/ip/route/find dst-address=96.7.218.218 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.7.218.218 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ralphlauren.eu }
:if ([:len [/ip/route/find dst-address=96.7.218.241 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.7.218.241 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=ralphlauren.eu }
