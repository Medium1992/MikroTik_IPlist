:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=152.123.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.123.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3923 }
:if ([:len [/ip/route/find dst-address=152.123.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.123.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3923 }
:if ([:len [/ip/route/find dst-address=162.58.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.58.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3923 }
:if ([:len [/ip/route/find dst-address=162.58.128.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.58.128.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3923 }
:if ([:len [/ip/route/find dst-address=162.58.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.58.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3923 }
:if ([:len [/ip/route/find dst-address=162.58.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.58.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3923 }
:if ([:len [/ip/route/find dst-address=162.58.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.58.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3923 }
:if ([:len [/ip/route/find dst-address=162.58.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.58.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3923 }
:if ([:len [/ip/route/find dst-address=162.58.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.58.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3923 }
:if ([:len [/ip/route/find dst-address=162.58.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.58.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS3923 }
