:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=139.28.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.28.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29262 }
:if ([:len [/ip/route/find dst-address=139.28.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.28.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29262 }
:if ([:len [/ip/route/find dst-address=185.249.200.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.249.200.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29262 }
:if ([:len [/ip/route/find dst-address=185.85.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.85.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29262 }
:if ([:len [/ip/route/find dst-address=185.85.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.85.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29262 }
:if ([:len [/ip/route/find dst-address=185.85.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.85.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29262 }
:if ([:len [/ip/route/find dst-address=185.86.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.86.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29262 }
:if ([:len [/ip/route/find dst-address=194.169.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.169.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29262 }
:if ([:len [/ip/route/find dst-address=93.190.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.190.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29262 }
