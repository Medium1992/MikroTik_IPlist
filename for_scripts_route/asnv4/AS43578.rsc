:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.48.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.48.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=185.48.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.48.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=185.74.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.74.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=5.226.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.226.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=5.226.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.226.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=5.226.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.226.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=5.226.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.226.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=77.246.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.246.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=77.246.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.246.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=77.246.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.246.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=77.246.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.246.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=77.246.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.246.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
:if ([:len [/ip/route/find dst-address=77.246.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.246.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS43578 }
