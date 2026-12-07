:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.176.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.176.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213254 }
:if ([:len [/ip/route/find dst-address=149.57.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.57.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213254 }
:if ([:len [/ip/route/find dst-address=149.57.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.57.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213254 }
:if ([:len [/ip/route/find dst-address=195.190.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.190.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213254 }
