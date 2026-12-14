:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=176.123.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.123.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57008 }
:if ([:len [/ip/route/find dst-address=185.200.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.200.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57008 }
:if ([:len [/ip/route/find dst-address=185.36.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.36.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57008 }
:if ([:len [/ip/route/find dst-address=185.5.206.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.5.206.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57008 }
:if ([:len [/ip/route/find dst-address=217.180.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.180.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57008 }
:if ([:len [/ip/route/find dst-address=78.140.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.140.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57008 }
:if ([:len [/ip/route/find dst-address=80.247.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.247.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57008 }
:if ([:len [/ip/route/find dst-address=85.198.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.198.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57008 }
:if ([:len [/ip/route/find dst-address=90.156.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.156.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS57008 }
