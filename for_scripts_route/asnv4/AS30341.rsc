:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=159.242.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.242.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS30341 }
:if ([:len [/ip/route/find dst-address=159.242.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.242.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS30341 }
:if ([:len [/ip/route/find dst-address=199.38.224.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.38.224.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS30341 }
:if ([:len [/ip/route/find dst-address=206.248.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.248.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS30341 }
