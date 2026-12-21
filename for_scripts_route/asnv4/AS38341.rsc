:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=122.64.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=122.64.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38341 }
:if ([:len [/ip/route/find dst-address=122.72.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=122.72.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38341 }
:if ([:len [/ip/route/find dst-address=123.83.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.83.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38341 }
:if ([:len [/ip/route/find dst-address=211.98.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.98.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38341 }
:if ([:len [/ip/route/find dst-address=211.98.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.98.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38341 }
:if ([:len [/ip/route/find dst-address=211.98.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.98.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38341 }
:if ([:len [/ip/route/find dst-address=61.236.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.236.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38341 }
:if ([:len [/ip/route/find dst-address=61.236.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.236.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38341 }
:if ([:len [/ip/route/find dst-address=61.236.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.236.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS38341 }
