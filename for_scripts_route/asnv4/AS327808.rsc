:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.130.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.130.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS327808 }
:if ([:len [/ip/route/find dst-address=154.73.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.73.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS327808 }
:if ([:len [/ip/route/find dst-address=165.16.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.16.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS327808 }
:if ([:len [/ip/route/find dst-address=196.46.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.46.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS327808 }
:if ([:len [/ip/route/find dst-address=196.46.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.46.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS327808 }
