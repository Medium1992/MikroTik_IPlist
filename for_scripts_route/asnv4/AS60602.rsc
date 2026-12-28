:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.141.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=130.78.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.78.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=143.20.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.20.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=151.242.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.242.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=154.56.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.56.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=163.5.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.5.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=178.239.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.239.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=185.181.228.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.181.228.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=185.181.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.181.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=194.33.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.33.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=79.182.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=82.25.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.25.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
:if ([:len [/ip/route/find dst-address=87.76.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60602 }
