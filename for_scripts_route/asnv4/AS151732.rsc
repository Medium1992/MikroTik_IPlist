:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.129.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.129.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151732 }
:if ([:len [/ip/route/find dst-address=103.162.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.162.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151732 }
:if ([:len [/ip/route/find dst-address=103.164.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.164.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151732 }
:if ([:len [/ip/route/find dst-address=103.191.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.191.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151732 }
:if ([:len [/ip/route/find dst-address=103.197.78.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.197.78.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151732 }
:if ([:len [/ip/route/find dst-address=103.214.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.214.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151732 }
:if ([:len [/ip/route/find dst-address=103.250.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.250.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151732 }
:if ([:len [/ip/route/find dst-address=103.66.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.66.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151732 }
:if ([:len [/ip/route/find dst-address=157.15.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.15.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151732 }
:if ([:len [/ip/route/find dst-address=162.4.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.4.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151732 }
