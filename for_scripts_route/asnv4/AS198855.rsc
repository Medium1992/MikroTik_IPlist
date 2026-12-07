:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=163.245.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.245.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198855 }
:if ([:len [/ip/route/find dst-address=176.98.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.98.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198855 }
:if ([:len [/ip/route/find dst-address=201.58.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.58.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198855 }
:if ([:len [/ip/route/find dst-address=91.108.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.108.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198855 }
