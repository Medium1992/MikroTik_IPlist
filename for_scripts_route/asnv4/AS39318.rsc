:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.150.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.150.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39318 }
:if ([:len [/ip/route/find dst-address=194.238.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.238.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39318 }
:if ([:len [/ip/route/find dst-address=212.116.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.116.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39318 }
:if ([:len [/ip/route/find dst-address=213.155.22.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.155.22.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39318 }
:if ([:len [/ip/route/find dst-address=31.210.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.210.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39318 }
:if ([:len [/ip/route/find dst-address=46.247.42.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.247.42.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39318 }
:if ([:len [/ip/route/find dst-address=80.247.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.247.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39318 }
:if ([:len [/ip/route/find dst-address=82.115.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.115.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39318 }
:if ([:len [/ip/route/find dst-address=85.202.192.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.202.192.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39318 }
:if ([:len [/ip/route/find dst-address=87.199.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.199.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS39318 }
