:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.16.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.16.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208690 }
:if ([:len [/ip/route/find dst-address=178.95.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208690 }
:if ([:len [/ip/route/find dst-address=206.0.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.0.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208690 }
:if ([:len [/ip/route/find dst-address=207.180.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.180.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208690 }
:if ([:len [/ip/route/find dst-address=212.38.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.38.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208690 }
:if ([:len [/ip/route/find dst-address=212.69.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.69.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208690 }
:if ([:len [/ip/route/find dst-address=213.109.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.109.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208690 }
:if ([:len [/ip/route/find dst-address=38.17.88.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.17.88.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208690 }
:if ([:len [/ip/route/find dst-address=38.17.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.17.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS208690 }
