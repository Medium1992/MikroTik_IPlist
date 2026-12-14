:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=143.246.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.246.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211759 }
:if ([:len [/ip/route/find dst-address=151.243.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.243.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211759 }
:if ([:len [/ip/route/find dst-address=206.44.192.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.44.192.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211759 }
:if ([:len [/ip/route/find dst-address=206.44.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.44.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211759 }
:if ([:len [/ip/route/find dst-address=23.163.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.163.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211759 }
:if ([:len [/ip/route/find dst-address=74.52.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.52.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211759 }
:if ([:len [/ip/route/find dst-address=74.52.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.52.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211759 }
