:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.172.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.172.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60591 }
:if ([:len [/ip/route/find dst-address=178.172.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.172.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60591 }
:if ([:len [/ip/route/find dst-address=189.74.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.74.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60591 }
:if ([:len [/ip/route/find dst-address=194.62.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.62.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60591 }
:if ([:len [/ip/route/find dst-address=45.135.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.135.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60591 }
:if ([:len [/ip/route/find dst-address=45.87.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.87.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60591 }
:if ([:len [/ip/route/find dst-address=80.94.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.94.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60591 }
:if ([:len [/ip/route/find dst-address=85.209.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.209.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60591 }
:if ([:len [/ip/route/find dst-address=91.149.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.149.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60591 }
:if ([:len [/ip/route/find dst-address=95.128.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.128.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60591 }
