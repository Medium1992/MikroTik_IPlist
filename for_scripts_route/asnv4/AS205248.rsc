:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=94.131.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.131.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=94.131.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.131.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=94.131.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.131.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=94.131.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.131.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=95.164.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=95.164.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=95.164.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=95.164.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=95.164.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=95.164.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=95.164.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=95.164.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=95.164.85.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.85.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
:if ([:len [/ip/route/find dst-address=95.164.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.164.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205248 }
