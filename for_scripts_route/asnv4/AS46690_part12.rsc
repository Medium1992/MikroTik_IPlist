:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=32.223.241.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.241.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.241.64/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.241.64/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.241.80/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.241.80/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.241.88/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.241.88/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.241.90/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.241.90/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.241.92/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.241.92/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.241.96/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.241.96/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.242.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.242.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
:if ([:len [/ip/route/find dst-address=32.223.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=32.223.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46690 }
