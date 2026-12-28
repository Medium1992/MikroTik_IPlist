:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=199.204.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.204.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=199.204.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.204.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=216.46.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.46.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=217.79.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.79.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=23.147.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.147.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=64.204.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=64.205.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.205.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=64.205.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.205.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=64.205.74.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.205.74.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=64.83.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.83.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=66.253.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.253.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=66.253.95.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.253.95.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=69.33.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.33.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=69.33.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.33.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=72.244.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.244.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=77.111.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.111.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=77.67.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.67.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
:if ([:len [/ip/route/find dst-address=78.154.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.154.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402072 }
