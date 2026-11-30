:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=115.113.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=115.113.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400571 }
:if ([:len [/ip/route/find dst-address=158.140.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.140.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400571 }
:if ([:len [/ip/route/find dst-address=158.140.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.140.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400571 }
:if ([:len [/ip/route/find dst-address=64.207.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.207.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400571 }
:if ([:len [/ip/route/find dst-address=8.44.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.44.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400571 }
