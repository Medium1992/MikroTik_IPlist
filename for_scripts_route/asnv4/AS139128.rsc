:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=115.182.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.182.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139128 }
:if ([:len [/ip/route/find dst-address=115.182.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.182.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139128 }
:if ([:len [/ip/route/find dst-address=115.182.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.182.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139128 }
:if ([:len [/ip/route/find dst-address=115.182.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.182.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139128 }
:if ([:len [/ip/route/find dst-address=115.182.6.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.182.6.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139128 }
