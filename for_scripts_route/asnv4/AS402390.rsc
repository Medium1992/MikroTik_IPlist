:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.166.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.166.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=108.186.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=141.11.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=151.240.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.240.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=151.241.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.241.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=151.241.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.241.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=151.244.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.244.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=151.244.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.244.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=154.197.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.197.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=172.82.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.82.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=193.31.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.31.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=82.25.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.25.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=82.39.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.39.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=82.39.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.39.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
:if ([:len [/ip/route/find dst-address=91.124.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402390 }
