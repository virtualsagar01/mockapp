.class Lcom/baseflow/geolocator/location/FusedLocationClient$1;
.super Lcom/google/android/gms/location/LocationCallback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final synthetic a:Lcom/baseflow/geolocator/location/LocationOptions;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/baseflow/geolocator/location/FusedLocationClient;


# direct methods
.method public constructor <init>(Lcom/baseflow/geolocator/location/FusedLocationClient;Lcom/baseflow/geolocator/location/LocationOptions;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->c:Lcom/baseflow/geolocator/location/FusedLocationClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->a:Lcom/baseflow/geolocator/location/LocationOptions;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/location/LocationCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
.end method


# virtual methods
.method public final declared-synchronized onLocationAvailability(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationAvailability;->isLocationAvailable()Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p1}, Lxk0;->a(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->c:Lcom/baseflow/geolocator/location/FusedLocationClient;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/baseflow/geolocator/location/FusedLocationClient;->g:Lcom/baseflow/geolocator/errors/ErrorCallback;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object v0, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/baseflow/geolocator/errors/ErrorCallback;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw p1
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final declared-synchronized onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->c:Lcom/baseflow/geolocator/location/FusedLocationClient;

    .line 3
    .line 4
    iget-object v0, v0, Lcom/baseflow/geolocator/location/FusedLocationClient;->h:Lcom/baseflow/geolocator/location/PositionChangedCallback;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string p1, "FlutterGeolocator"

    .line 9
    .line 10
    const-string v0, "LocationCallback was called with empty locationResult or no positionChangedCallback was registered."

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->c:Lcom/baseflow/geolocator/location/FusedLocationClient;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/baseflow/geolocator/location/FusedLocationClient;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/baseflow/geolocator/location/FusedLocationClient;->b:Lcom/google/android/gms/location/LocationCallback;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->c:Lcom/baseflow/geolocator/location/FusedLocationClient;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/baseflow/geolocator/location/FusedLocationClient;->g:Lcom/baseflow/geolocator/errors/ErrorCallback;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/baseflow/geolocator/errors/ErrorCodes;->errorWhileAcquiringPosition:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/baseflow/geolocator/errors/ErrorCallback;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLastLocation()Landroid/location/Location;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->a:Lcom/baseflow/geolocator/location/LocationOptions;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "geolocator_use_mslAltitude"

    .line 68
    .line 69
    iget-object v2, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->a:Lcom/baseflow/geolocator/location/LocationOptions;

    .line 70
    .line 71
    iget-boolean v2, v2, Lcom/baseflow/geolocator/location/LocationOptions;->d:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->c:Lcom/baseflow/geolocator/location/FusedLocationClient;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/baseflow/geolocator/location/FusedLocationClient;->d:Lcom/baseflow/geolocator/location/NmeaClient;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/baseflow/geolocator/location/NmeaClient;->a(Landroid/location/Location;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;->c:Lcom/baseflow/geolocator/location/FusedLocationClient;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/baseflow/geolocator/location/FusedLocationClient;->h:Lcom/baseflow/geolocator/location/PositionChangedCallback;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Lcom/baseflow/geolocator/location/PositionChangedCallback;->a(Landroid/location/Location;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    throw p1
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
.end method
