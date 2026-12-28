:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=130.17.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.17.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=130.17.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.17.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=199.195.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.195.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=199.68.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.68.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=213.193.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.193.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=217.177.74.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.177.74.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=31.172.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.172.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=31.172.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.172.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=31.172.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.172.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=80.247.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.247.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=80.247.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.247.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=81.85.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.85.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=84.243.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.243.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=84.243.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.243.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=89.127.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.127.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=89.127.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.127.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
:if ([:len [/ip/route/find dst-address=89.127.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.127.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48018 }
