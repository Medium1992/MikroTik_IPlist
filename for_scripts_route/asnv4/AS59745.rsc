:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.136.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.136.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=185.182.38.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.182.38.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=185.198.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.198.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=193.188.158.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.188.158.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=193.33.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.33.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=194.146.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.146.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=195.182.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.182.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=217.180.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.180.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=45.151.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.151.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=80.66.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.66.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=80.66.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.66.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=80.66.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.66.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=80.66.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.66.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=80.66.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.66.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=80.66.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.66.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
:if ([:len [/ip/route/find dst-address=91.229.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.229.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS59745 }
