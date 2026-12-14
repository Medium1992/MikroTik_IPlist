:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=143.14.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.14.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=79.183.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=80.174.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.174.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.53.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.53.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=84.75.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
:if ([:len [/ip/route/find dst-address=85.8.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.8.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201907 }
