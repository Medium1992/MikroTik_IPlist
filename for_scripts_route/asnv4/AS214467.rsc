:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=141.11.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
:if ([:len [/ip/route/find dst-address=144.225.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.225.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
:if ([:len [/ip/route/find dst-address=154.222.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.222.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
:if ([:len [/ip/route/find dst-address=164.37.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=164.37.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
:if ([:len [/ip/route/find dst-address=172.110.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.110.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
:if ([:len [/ip/route/find dst-address=185.142.30.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.142.30.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
:if ([:len [/ip/route/find dst-address=193.22.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.22.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
:if ([:len [/ip/route/find dst-address=202.71.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.71.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
:if ([:len [/ip/route/find dst-address=212.47.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.47.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
:if ([:len [/ip/route/find dst-address=77.216.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.216.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
:if ([:len [/ip/route/find dst-address=87.83.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.83.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214467 }
