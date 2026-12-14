:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=24.232.35.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.64/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.64/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.80/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.80/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.82/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.82/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.84/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.84/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.88/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.88/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.96/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.96/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.40.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.40.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=66.60.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.60.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
