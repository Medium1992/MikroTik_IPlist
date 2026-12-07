:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=158.224.22.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.22.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395784 }
:if ([:len [/ip/route/find dst-address=158.224.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395784 }
:if ([:len [/ip/route/find dst-address=158.224.38.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.38.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395784 }
:if ([:len [/ip/route/find dst-address=158.224.40.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.40.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395784 }
:if ([:len [/ip/route/find dst-address=158.224.54.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.54.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395784 }
:if ([:len [/ip/route/find dst-address=158.224.6.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.6.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395784 }
:if ([:len [/ip/route/find dst-address=158.224.74.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.74.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395784 }
:if ([:len [/ip/route/find dst-address=158.224.78.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.78.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395784 }
:if ([:len [/ip/route/find dst-address=158.224.8.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.8.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395784 }
:if ([:len [/ip/route/find dst-address=162.67.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.67.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395784 }
