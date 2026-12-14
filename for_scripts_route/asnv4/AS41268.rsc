:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.140.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.140.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=193.203.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.203.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.156.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.156.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.176.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.176.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.224.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.224.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.230.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.230.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.234.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.234.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.249.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.249.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.250.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.250.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=37.235.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=93.186.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.186.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=93.186.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.186.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=93.186.97.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.186.97.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
:if ([:len [/ip/route/find dst-address=93.186.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.186.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41268 }
