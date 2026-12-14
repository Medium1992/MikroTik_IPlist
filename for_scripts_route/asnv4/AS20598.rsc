:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=158.26.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.26.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
:if ([:len [/ip/route/find dst-address=196.32.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.32.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
:if ([:len [/ip/route/find dst-address=212.100.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.100.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
:if ([:len [/ip/route/find dst-address=41.138.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
:if ([:len [/ip/route/find dst-address=41.138.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
:if ([:len [/ip/route/find dst-address=41.138.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
:if ([:len [/ip/route/find dst-address=41.138.140.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.140.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
:if ([:len [/ip/route/find dst-address=41.138.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
:if ([:len [/ip/route/find dst-address=41.138.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
:if ([:len [/ip/route/find dst-address=41.138.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.138.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
:if ([:len [/ip/route/find dst-address=41.71.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.71.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20598 }
