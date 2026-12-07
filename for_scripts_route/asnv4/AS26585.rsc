:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=158.224.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.18.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.18.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.70.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.70.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=158.224.98.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.224.98.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=159.125.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.125.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=159.125.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.125.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=159.125.78.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.125.78.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=162.68.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.68.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=162.69.22.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.69.22.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=198.183.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.183.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=199.181.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.181.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=216.221.208.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.221.208.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=216.221.220.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.221.220.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
:if ([:len [/ip/route/find dst-address=216.23.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.23.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS26585 }
