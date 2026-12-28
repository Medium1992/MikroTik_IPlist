:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=46.255.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.255.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.64.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.64.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.70.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.70.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.78.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.78.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.82.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.82.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=67.215.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=67.215.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=80.254.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.254.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=9.240.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.240.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
:if ([:len [/ip/route/find dst-address=9.240.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.240.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS36692 }
