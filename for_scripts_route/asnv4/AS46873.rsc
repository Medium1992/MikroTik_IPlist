:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.91.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.91.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
:if ([:len [/ip/route/find dst-address=209.222.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.222.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
:if ([:len [/ip/route/find dst-address=45.153.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.153.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
:if ([:len [/ip/route/find dst-address=45.153.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.153.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
:if ([:len [/ip/route/find dst-address=45.84.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.84.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
:if ([:len [/ip/route/find dst-address=68.233.32.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.233.32.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
:if ([:len [/ip/route/find dst-address=68.233.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.233.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
:if ([:len [/ip/route/find dst-address=68.233.39.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.233.39.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
:if ([:len [/ip/route/find dst-address=68.233.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.233.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
:if ([:len [/ip/route/find dst-address=68.233.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.233.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
:if ([:len [/ip/route/find dst-address=68.233.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.233.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS46873 }
