:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.141.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213941 }
:if ([:len [/ip/route/find dst-address=141.11.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213941 }
:if ([:len [/ip/route/find dst-address=169.40.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213941 }
:if ([:len [/ip/route/find dst-address=194.34.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.34.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213941 }
:if ([:len [/ip/route/find dst-address=31.56.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213941 }
:if ([:len [/ip/route/find dst-address=79.182.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213941 }
:if ([:len [/ip/route/find dst-address=82.47.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213941 }
:if ([:len [/ip/route/find dst-address=84.32.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213941 }
