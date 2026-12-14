:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=95.163.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.163.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47764 }
:if ([:len [/ip/route/find dst-address=95.163.208.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.163.208.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47764 }
:if ([:len [/ip/route/find dst-address=95.163.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.163.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47764 }
:if ([:len [/ip/route/find dst-address=95.163.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.163.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47764 }
:if ([:len [/ip/route/find dst-address=95.163.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.163.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47764 }
