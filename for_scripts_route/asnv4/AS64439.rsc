:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.205.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.205.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=217.60.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=217.60.17.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.17.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=217.60.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=217.60.71.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.71.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=31.56.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=31.56.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=31.57.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=31.57.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=31.59.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=31.59.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=31.59.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=94.183.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=94.183.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=94.232.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.232.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=94.232.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.232.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
:if ([:len [/ip/route/find dst-address=94.232.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.232.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64439 }
