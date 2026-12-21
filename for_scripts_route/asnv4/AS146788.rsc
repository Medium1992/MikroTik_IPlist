:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=117.124.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.124.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS146788 }
:if ([:len [/ip/route/find dst-address=117.124.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.124.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS146788 }
:if ([:len [/ip/route/find dst-address=117.124.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.124.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS146788 }
:if ([:len [/ip/route/find dst-address=117.124.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.124.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS146788 }
:if ([:len [/ip/route/find dst-address=117.124.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.124.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS146788 }
:if ([:len [/ip/route/find dst-address=117.124.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.124.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS146788 }
:if ([:len [/ip/route/find dst-address=125.62.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.62.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS146788 }
:if ([:len [/ip/route/find dst-address=219.237.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=219.237.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS146788 }
