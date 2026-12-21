:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=131.143.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.143.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218036 }
:if ([:len [/ip/route/find dst-address=141.195.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.195.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218036 }
:if ([:len [/ip/route/find dst-address=153.52.71.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.71.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218036 }
:if ([:len [/ip/route/find dst-address=163.245.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.245.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218036 }
:if ([:len [/ip/route/find dst-address=163.5.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.5.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218036 }
:if ([:len [/ip/route/find dst-address=164.138.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=164.138.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218036 }
:if ([:len [/ip/route/find dst-address=216.73.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.73.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218036 }
:if ([:len [/ip/route/find dst-address=87.76.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218036 }
