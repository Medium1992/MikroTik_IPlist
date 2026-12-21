:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=87.86.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.86.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152606 }
:if ([:len [/ip/route/find dst-address=90.96.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152606 }
:if ([:len [/ip/route/find dst-address=90.96.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152606 }
:if ([:len [/ip/route/find dst-address=90.96.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152606 }
:if ([:len [/ip/route/find dst-address=95.135.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152606 }
