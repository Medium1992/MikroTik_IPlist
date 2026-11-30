:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.196.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.196.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201285 }
:if ([:len [/ip/route/find dst-address=194.226.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.226.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201285 }
:if ([:len [/ip/route/find dst-address=195.208.168.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.208.168.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201285 }
:if ([:len [/ip/route/find dst-address=195.208.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.208.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201285 }
:if ([:len [/ip/route/find dst-address=195.208.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.208.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201285 }
:if ([:len [/ip/route/find dst-address=195.208.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.208.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201285 }
:if ([:len [/ip/route/find dst-address=195.209.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.209.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201285 }
