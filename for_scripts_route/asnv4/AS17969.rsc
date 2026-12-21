:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=117.59.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=117.59.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17969 }
:if ([:len [/ip/route/find dst-address=125.62.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.62.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17969 }
:if ([:len [/ip/route/find dst-address=125.62.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.62.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17969 }
:if ([:len [/ip/route/find dst-address=125.62.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.62.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17969 }
:if ([:len [/ip/route/find dst-address=125.62.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.62.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17969 }
:if ([:len [/ip/route/find dst-address=125.62.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.62.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17969 }
:if ([:len [/ip/route/find dst-address=125.62.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.62.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17969 }
:if ([:len [/ip/route/find dst-address=218.244.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.244.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17969 }
:if ([:len [/ip/route/find dst-address=27.144.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=27.144.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17969 }
