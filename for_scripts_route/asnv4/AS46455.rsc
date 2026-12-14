:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=152.36.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.36.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46455 }
:if ([:len [/ip/route/find dst-address=199.71.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.71.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46455 }
:if ([:len [/ip/route/find dst-address=216.229.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.229.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46455 }
:if ([:len [/ip/route/find dst-address=38.224.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.224.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46455 }
:if ([:len [/ip/route/find dst-address=76.77.16.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.77.16.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46455 }
:if ([:len [/ip/route/find dst-address=76.77.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=76.77.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46455 }
