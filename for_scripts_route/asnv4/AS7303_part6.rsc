:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=24.232.186.10/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.186.10/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.186.12/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.186.12/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.186.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.186.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.186.16/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.186.16/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.186.32/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.186.32/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.186.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.186.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.186.9/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.186.9/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.188.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.188.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.32.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.32.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.0/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.0/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.64/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.64/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.80/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.80/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.82/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.82/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.84/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.84/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.88/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.88/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.35.96/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.35.96/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.40.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.40.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=24.232.64.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.232.64.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
:if ([:len [/ip/route/find dst-address=66.60.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.60.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS7303 }
