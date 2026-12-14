:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.197.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.197.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209625 }
:if ([:len [/ip/route/find dst-address=103.197.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.197.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209625 }
:if ([:len [/ip/route/find dst-address=150.251.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.251.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209625 }
:if ([:len [/ip/route/find dst-address=159.200.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.200.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209625 }
:if ([:len [/ip/route/find dst-address=193.37.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.37.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209625 }
:if ([:len [/ip/route/find dst-address=84.238.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.238.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209625 }
:if ([:len [/ip/route/find dst-address=85.137.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.137.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209625 }
:if ([:len [/ip/route/find dst-address=88.80.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.80.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS209625 }
