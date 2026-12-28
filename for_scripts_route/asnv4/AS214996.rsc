:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=152.53.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=152.53.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=159.195.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.195.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=159.195.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.195.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=159.195.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.195.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=159.195.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.195.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=159.195.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.195.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=159.195.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.195.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=62.83.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.83.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=62.83.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.83.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=62.83.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.83.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
:if ([:len [/ip/route/find dst-address=62.83.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.83.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS214996 }
