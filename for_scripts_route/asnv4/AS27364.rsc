:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.219.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.219.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=141.195.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.195.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=192.161.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.161.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=208.226.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.226.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=24.101.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.101.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=24.112.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.112.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=24.129.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.129.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=24.144.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.144.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=24.154.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.154.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=24.239.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.239.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=24.239.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.239.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=24.239.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.239.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=63.65.158.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=63.65.158.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=69.84.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.84.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
:if ([:len [/ip/route/find dst-address=72.23.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.23.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27364 }
