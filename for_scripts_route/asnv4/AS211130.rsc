:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.92.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.92.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=178.92.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.92.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=178.93.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.93.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=178.93.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.93.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=178.93.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.93.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=178.94.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.94.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=178.95.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=178.95.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=178.95.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=178.95.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=31.128.112.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.128.112.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=91.124.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=91.124.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=91.124.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=91.124.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
:if ([:len [/ip/route/find dst-address=92.113.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.113.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211130 }
