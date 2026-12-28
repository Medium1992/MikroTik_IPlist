:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.115.182.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.115.182.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214110 }
:if ([:len [/ip/route/find dst-address=103.132.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.132.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214110 }
:if ([:len [/ip/route/find dst-address=103.204.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.204.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214110 }
:if ([:len [/ip/route/find dst-address=103.95.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.95.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214110 }
:if ([:len [/ip/route/find dst-address=185.124.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.124.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214110 }
:if ([:len [/ip/route/find dst-address=185.250.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.250.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214110 }
:if ([:len [/ip/route/find dst-address=193.36.96.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.36.96.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214110 }
:if ([:len [/ip/route/find dst-address=2.59.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.59.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214110 }
:if ([:len [/ip/route/find dst-address=89.38.216.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.38.216.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214110 }
