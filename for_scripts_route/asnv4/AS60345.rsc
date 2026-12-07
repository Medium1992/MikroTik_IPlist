:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=46.18.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.18.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60345 }
:if ([:len [/ip/route/find dst-address=77.90.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60345 }
:if ([:len [/ip/route/find dst-address=79.176.146.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.146.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60345 }
:if ([:len [/ip/route/find dst-address=79.176.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60345 }
:if ([:len [/ip/route/find dst-address=79.176.158.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.158.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60345 }
:if ([:len [/ip/route/find dst-address=82.115.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.115.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60345 }
:if ([:len [/ip/route/find dst-address=83.219.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.219.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60345 }
:if ([:len [/ip/route/find dst-address=89.144.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.144.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60345 }
:if ([:len [/ip/route/find dst-address=91.228.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.228.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60345 }
:if ([:len [/ip/route/find dst-address=91.92.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.92.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60345 }
