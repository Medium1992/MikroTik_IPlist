:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=138.124.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.124.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
:if ([:len [/ip/route/find dst-address=147.45.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.45.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
:if ([:len [/ip/route/find dst-address=147.45.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.45.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
:if ([:len [/ip/route/find dst-address=152.234.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.234.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
:if ([:len [/ip/route/find dst-address=152.234.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.234.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
:if ([:len [/ip/route/find dst-address=152.234.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.234.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
:if ([:len [/ip/route/find dst-address=152.234.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.234.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
:if ([:len [/ip/route/find dst-address=179.254.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
:if ([:len [/ip/route/find dst-address=31.77.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
:if ([:len [/ip/route/find dst-address=48.102.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
:if ([:len [/ip/route/find dst-address=48.102.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS212701 }
