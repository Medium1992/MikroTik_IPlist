:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=131.196.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.196.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=157.100.53.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.100.53.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=157.100.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.100.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=157.100.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.100.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=160.20.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.20.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.212.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.212.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=177.234.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.234.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=181.78.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.78.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=181.78.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.78.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=200.24.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.24.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=200.24.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.24.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=200.24.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.24.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=45.224.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.224.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=45.224.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.224.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=45.224.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.224.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
:if ([:len [/ip/route/find dst-address=45.71.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.71.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS264668 }
