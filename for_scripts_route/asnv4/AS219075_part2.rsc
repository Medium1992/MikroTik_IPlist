:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=72.244.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.244.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=72.244.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.244.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=77.216.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.216.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=77.216.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.216.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=79.176.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=79.176.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=79.183.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=82.27.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=82.27.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=82.27.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=82.27.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=82.27.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.27.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=82.39.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.39.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
:if ([:len [/ip/route/find dst-address=96.62.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.62.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219075 }
