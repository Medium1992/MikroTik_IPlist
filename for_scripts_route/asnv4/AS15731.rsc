:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.143.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.143.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=13.143.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.143.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=131.143.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.143.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=153.52.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=153.76.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.76.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=153.76.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.76.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=162.35.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.35.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=163.5.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.5.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=216.73.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.73.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=48.103.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=87.121.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.121.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=89.35.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.35.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
:if ([:len [/ip/route/find dst-address=9.247.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=9.247.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS15731 }
