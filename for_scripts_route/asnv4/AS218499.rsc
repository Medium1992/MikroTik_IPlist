:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=140.233.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.233.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218499 }
:if ([:len [/ip/route/find dst-address=143.14.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.14.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218499 }
:if ([:len [/ip/route/find dst-address=189.30.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.30.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218499 }
:if ([:len [/ip/route/find dst-address=189.75.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.75.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218499 }
:if ([:len [/ip/route/find dst-address=200.102.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.102.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218499 }
:if ([:len [/ip/route/find dst-address=200.138.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.138.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218499 }
:if ([:len [/ip/route/find dst-address=51.241.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=51.241.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218499 }
:if ([:len [/ip/route/find dst-address=84.247.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.247.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218499 }
