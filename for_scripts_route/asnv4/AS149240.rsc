:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.124.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.124.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.152.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.152.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.163.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.163.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.167.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.167.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.168.234.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.168.234.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.170.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.170.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.170.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.170.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.171.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.171.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.176.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.176.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.178.176.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.178.176.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.82.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.82.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=103.91.72.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.91.72.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=207.152.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.152.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
:if ([:len [/ip/route/find dst-address=36.50.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.50.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS149240 }
