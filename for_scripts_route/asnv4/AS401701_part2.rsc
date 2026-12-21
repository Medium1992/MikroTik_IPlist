:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=45.207.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.207.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401701 }
:if ([:len [/ip/route/find dst-address=82.158.224.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.158.224.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401701 }
:if ([:len [/ip/route/find dst-address=82.158.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.158.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401701 }
:if ([:len [/ip/route/find dst-address=85.137.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.137.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401701 }
