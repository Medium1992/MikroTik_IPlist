:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.163.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.163.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56814 }
:if ([:len [/ip/route/find dst-address=193.243.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.243.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56814 }
:if ([:len [/ip/route/find dst-address=194.110.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.110.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56814 }
:if ([:len [/ip/route/find dst-address=5.11.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.11.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56814 }
:if ([:len [/ip/route/find dst-address=80.90.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.90.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56814 }
:if ([:len [/ip/route/find dst-address=80.90.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.90.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56814 }
:if ([:len [/ip/route/find dst-address=80.90.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.90.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56814 }
