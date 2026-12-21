:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=200.118.52.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.118.52.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=200.118.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.118.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=200.118.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.118.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=200.118.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.118.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=200.118.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.118.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=200.118.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.118.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=200.118.80.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.118.80.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=200.118.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.118.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=200.71.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.71.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=200.89.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.89.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=200.89.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.89.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.18.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.18.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.26.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.26.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.30.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.30.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.40.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.40.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.48.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.48.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.6.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.6.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.60.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.60.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.216.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.216.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.221.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.221.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.221.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.221.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
:if ([:len [/ip/route/find dst-address=201.221.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.221.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10620 }
