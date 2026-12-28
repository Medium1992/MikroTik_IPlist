:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=92.205.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.205.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29066 }
:if ([:len [/ip/route/find dst-address=92.205.32.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.205.32.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29066 }
:if ([:len [/ip/route/find dst-address=92.42.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.42.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29066 }
:if ([:len [/ip/route/find dst-address=95.169.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.169.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29066 }
:if ([:len [/ip/route/find dst-address=95.169.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.169.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29066 }
