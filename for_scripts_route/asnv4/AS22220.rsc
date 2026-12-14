:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=159.153.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.153.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22220 }
:if ([:len [/ip/route/find dst-address=159.153.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.153.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22220 }
:if ([:len [/ip/route/find dst-address=159.153.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.153.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22220 }
:if ([:len [/ip/route/find dst-address=159.153.53.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.153.53.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22220 }
:if ([:len [/ip/route/find dst-address=159.153.54.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.153.54.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22220 }
:if ([:len [/ip/route/find dst-address=159.153.70.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.153.70.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22220 }
:if ([:len [/ip/route/find dst-address=159.153.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.153.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22220 }
:if ([:len [/ip/route/find dst-address=159.153.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.153.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS22220 }
