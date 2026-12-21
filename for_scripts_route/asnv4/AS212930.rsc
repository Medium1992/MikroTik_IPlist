:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=139.12.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.12.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212930 }
:if ([:len [/ip/route/find dst-address=139.12.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.12.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212930 }
:if ([:len [/ip/route/find dst-address=139.12.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.12.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212930 }
:if ([:len [/ip/route/find dst-address=139.12.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.12.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212930 }
:if ([:len [/ip/route/find dst-address=139.12.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.12.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212930 }
:if ([:len [/ip/route/find dst-address=139.12.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.12.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212930 }
