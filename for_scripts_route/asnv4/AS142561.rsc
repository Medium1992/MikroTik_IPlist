:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.66.71.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.66.71.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
:if ([:len [/ip/route/find dst-address=143.20.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.20.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
:if ([:len [/ip/route/find dst-address=178.239.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.239.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
:if ([:len [/ip/route/find dst-address=217.216.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
:if ([:len [/ip/route/find dst-address=217.217.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
:if ([:len [/ip/route/find dst-address=45.62.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.62.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
:if ([:len [/ip/route/find dst-address=65.86.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.86.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
:if ([:len [/ip/route/find dst-address=79.182.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
:if ([:len [/ip/route/find dst-address=79.183.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
:if ([:len [/ip/route/find dst-address=87.76.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
:if ([:len [/ip/route/find dst-address=91.124.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS142561 }
