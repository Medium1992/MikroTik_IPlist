:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=54.198.78.44/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.198.78.44/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.200.42.36/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.200.42.36/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.203.150.157/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.203.150.157/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.204.68.247/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.204.68.247/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.205.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.205.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.208.0.0/13 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.208.0.0/13 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.220.0.0/15 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.220.0.0/15 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.225.159.172/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.225.159.172/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.226.135.64/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.226.135.64/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.226.203.176/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.226.203.176/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.230.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.230.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.234.193.235/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.234.193.235/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.236.177.97/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.236.177.97/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.237.193.19/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.237.193.19/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.239.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.239.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.240.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.240.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.242.234.82/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.242.234.82/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.243.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.243.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.245.186.241/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.245.186.241/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=54.64.0.0/11 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=54.64.0.0/11 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=65.8.0.0/14 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.8.0.0/14 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=8.47.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.47.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=8.6.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=8.6.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=98.80.0.0/12 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.80.0.0/12 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=99.84.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.84.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
:if ([:len [/ip/route/find dst-address=99.86.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.86.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=strava.com }
