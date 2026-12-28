:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=92.112.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.112.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152726 }
:if ([:len [/ip/route/find dst-address=92.112.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.112.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152726 }
:if ([:len [/ip/route/find dst-address=92.113.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.113.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152726 }
:if ([:len [/ip/route/find dst-address=92.113.74.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.113.74.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152726 }
:if ([:len [/ip/route/find dst-address=95.134.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.134.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152726 }
:if ([:len [/ip/route/find dst-address=95.134.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.134.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152726 }
:if ([:len [/ip/route/find dst-address=95.134.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.134.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152726 }
:if ([:len [/ip/route/find dst-address=95.135.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152726 }
:if ([:len [/ip/route/find dst-address=95.135.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.135.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152726 }
