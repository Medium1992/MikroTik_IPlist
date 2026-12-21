:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=192.170.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.170.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=192.170.149.0/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.170.149.0/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=192.170.149.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.170.149.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=192.170.149.64/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.170.149.64/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=192.170.149.72/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.170.149.72/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=192.170.149.77/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.170.149.77/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=192.170.149.78/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.170.149.78/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=192.170.149.80/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.170.149.80/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=192.170.149.96/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.170.149.96/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=206.225.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.225.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=209.131.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.131.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
:if ([:len [/ip/route/find dst-address=216.188.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.188.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS400155 }
