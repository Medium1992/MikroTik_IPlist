:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=152.234.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.234.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=177.1.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.1.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=191.217.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.217.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=193.23.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.23.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=2.26.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.26.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=2.27.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=31.76.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=31.76.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=31.76.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=31.76.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=31.77.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=31.77.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
:if ([:len [/ip/route/find dst-address=31.77.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197462 }
