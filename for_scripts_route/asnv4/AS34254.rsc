:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.232.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.232.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=185.70.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.70.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=217.8.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.8.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.184.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.184.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.188.0/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.188.0/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.188.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.188.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.188.16/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.188.16/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.188.24/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.188.24/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.188.27/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.188.27/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.188.28/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.188.28/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.188.32/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.188.32/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.188.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.188.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
:if ([:len [/ip/route/find dst-address=83.142.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.142.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34254 }
