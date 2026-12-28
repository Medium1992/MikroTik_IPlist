:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=176.113.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.113.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=185.69.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.69.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=2.27.74.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.74.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=37.221.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.221.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=72.56.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.56.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=72.56.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.56.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=72.56.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.56.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=72.56.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.56.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=72.56.62.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.56.62.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=81.19.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.19.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=85.234.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.234.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=85.234.114.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.234.114.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
:if ([:len [/ip/route/find dst-address=89.125.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205290 }
