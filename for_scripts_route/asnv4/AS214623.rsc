:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=108.165.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.165.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
:if ([:len [/ip/route/find dst-address=110.172.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=110.172.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
:if ([:len [/ip/route/find dst-address=149.13.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.13.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
:if ([:len [/ip/route/find dst-address=154.17.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.17.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
:if ([:len [/ip/route/find dst-address=154.3.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.3.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
:if ([:len [/ip/route/find dst-address=185.218.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.218.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
:if ([:len [/ip/route/find dst-address=185.222.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.222.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
:if ([:len [/ip/route/find dst-address=199.244.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.244.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
:if ([:len [/ip/route/find dst-address=205.237.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.237.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
:if ([:len [/ip/route/find dst-address=205.237.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.237.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
:if ([:len [/ip/route/find dst-address=205.237.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.237.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214623 }
