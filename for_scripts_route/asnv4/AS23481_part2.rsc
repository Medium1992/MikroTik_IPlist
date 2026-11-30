:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=98.143.179.0/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.143.179.0/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23481 }
:if ([:len [/ip/route/find dst-address=98.143.179.100/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.143.179.100/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23481 }
:if ([:len [/ip/route/find dst-address=98.143.179.102/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.143.179.102/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23481 }
:if ([:len [/ip/route/find dst-address=98.143.179.104/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.143.179.104/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23481 }
:if ([:len [/ip/route/find dst-address=98.143.179.112/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.143.179.112/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23481 }
:if ([:len [/ip/route/find dst-address=98.143.179.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.143.179.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23481 }
:if ([:len [/ip/route/find dst-address=98.143.179.64/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.143.179.64/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23481 }
:if ([:len [/ip/route/find dst-address=98.143.179.96/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.143.179.96/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23481 }
:if ([:len [/ip/route/find dst-address=98.143.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.143.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23481 }
