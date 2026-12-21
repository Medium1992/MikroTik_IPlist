:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.143.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.143.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=144.31.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.31.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=144.31.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.31.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=150.241.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.241.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=150.241.85.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.241.85.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=2.152.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.152.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=2.27.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=2.27.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=212.115.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.115.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=213.193.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.193.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=31.76.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=31.77.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=31.77.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=31.77.251.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.251.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
:if ([:len [/ip/route/find dst-address=93.88.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.88.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202831 }
