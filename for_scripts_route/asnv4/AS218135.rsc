:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.216.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.216.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=109.122.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.122.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=135.126.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=135.126.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=153.52.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=189.12.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=189.12.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.12.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=191.217.166.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.217.166.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=193.108.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.108.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=195.123.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.123.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=200.102.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.102.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=201.3.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.3.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=201.3.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.3.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=201.7.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.7.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=212.66.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.66.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
:if ([:len [/ip/route/find dst-address=89.124.6.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.124.6.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218135 }
