:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=199.124.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.124.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.1.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.1.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.52.102.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.52.102.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.52.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.52.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.52.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.52.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.52.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.52.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.52.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.52.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.52.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.52.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.52.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.52.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.65.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.65.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.74.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.74.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.74.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.74.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.85.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.85.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.85.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.85.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.85.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.85.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.85.254.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.85.254.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.85.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.85.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.85.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.85.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.87.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.87.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.87.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.87.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.87.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.87.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
:if ([:len [/ip/route/find dst-address=214.87.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=214.87.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS5852 }
