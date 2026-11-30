:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=136.176.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.176.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218960 }
:if ([:len [/ip/route/find dst-address=136.176.234.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.176.234.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218960 }
:if ([:len [/ip/route/find dst-address=149.245.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.245.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218960 }
:if ([:len [/ip/route/find dst-address=149.245.86.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.245.86.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218960 }
:if ([:len [/ip/route/find dst-address=158.173.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.173.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218960 }
:if ([:len [/ip/route/find dst-address=173.209.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.209.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218960 }
:if ([:len [/ip/route/find dst-address=173.209.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.209.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218960 }
:if ([:len [/ip/route/find dst-address=173.209.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.209.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218960 }
:if ([:len [/ip/route/find dst-address=173.209.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.209.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218960 }
