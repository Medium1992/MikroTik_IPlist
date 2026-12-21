:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.175.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.175.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213516 }
:if ([:len [/ip/route/find dst-address=103.205.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.205.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213516 }
:if ([:len [/ip/route/find dst-address=141.11.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213516 }
:if ([:len [/ip/route/find dst-address=149.18.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.18.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213516 }
:if ([:len [/ip/route/find dst-address=31.57.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213516 }
