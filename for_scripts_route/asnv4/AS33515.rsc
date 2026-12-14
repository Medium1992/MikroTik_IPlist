:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=108.59.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.59.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33515 }
:if ([:len [/ip/route/find dst-address=152.36.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.36.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33515 }
:if ([:len [/ip/route/find dst-address=198.37.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.37.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33515 }
:if ([:len [/ip/route/find dst-address=72.14.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.14.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33515 }
