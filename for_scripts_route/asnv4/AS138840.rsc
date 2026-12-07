:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.134.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.134.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138840 }
:if ([:len [/ip/route/find dst-address=103.139.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.139.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138840 }
:if ([:len [/ip/route/find dst-address=113.192.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.192.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138840 }
:if ([:len [/ip/route/find dst-address=157.15.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.15.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138840 }
:if ([:len [/ip/route/find dst-address=157.15.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.15.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138840 }
