.class Lcom/baseflow/geolocator/location/FusedLocationClient;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/baseflow/geolocator/location/LocationClient;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/location/LocationCallback;

.field public final c:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field public final d:Lcom/baseflow/geolocator/location/NmeaClient;

.field public final e:I

.field public final f:Lcom/baseflow/geolocator/location/LocationOptions;

.field public g:Lcom/baseflow/geolocator/errors/ErrorCallback;

.field public h:Lcom/baseflow/geolocator/location/PositionChangedCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/baseflow/geolocator/location/LocationOptions;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->f:Lcom/baseflow/geolocator/location/LocationOptions;

    .line 13
    .line 14
    new-instance v0, Lcom/baseflow/geolocator/location/NmeaClient;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lcom/baseflow/geolocator/location/NmeaClient;-><init>(Landroid/content/Context;Lcom/baseflow/geolocator/location/LocationOptions;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->d:Lcom/baseflow/geolocator/location/NmeaClient;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    new-instance v0, Ljava/security/SecureRandom;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x10000

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    iput v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->e:I

    .line 35
    .line 36
    new-instance v0, Lcom/baseflow/geolocator/location/FusedLocationClient$1;

    .line 37
    .line 38
    invoke-direct {v0, p0, p2, p1}, Lcom/baseflow/geolocator/location/FusedLocationClient$1;-><init>(Lcom/baseflow/geolocator/location/FusedLocationClient;Lcom/baseflow/geolocator/location/LocationOptions;Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->b:Lcom/google/android/gms/location/LocationCallback;

    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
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
.end method

.method public static f(Lcom/baseflow/geolocator/location/LocationOptions;)Lcom/google/android/gms/location/LocationRequest;
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/16 v2, 0x69

    .line 6
    .line 7
    const/16 v3, 0x68

    .line 8
    .line 9
    const/16 v4, 0x66

    .line 10
    .line 11
    const/16 v5, 0x64

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x1

    .line 16
    if-ge v0, v1, :cond_4

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    iget-wide v9, p0, Lcom/baseflow/geolocator/location/LocationOptions;->c:J

    .line 25
    .line 26
    iget-object v1, p0, Lcom/baseflow/geolocator/location/LocationOptions;->a:Lcom/baseflow/geolocator/location/LocationAccuracy;

    .line 27
    .line 28
    sget-object v11, Lcom/baseflow/geolocator/location/FusedLocationClient$2;->a:[I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aget v1, v11, v1

    .line 35
    .line 36
    if-eq v1, v8, :cond_2

    .line 37
    .line 38
    if-eq v1, v7, :cond_1

    .line 39
    .line 40
    if-eq v1, v6, :cond_0

    .line 41
    .line 42
    move v2, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v3

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 51
    .line 52
    .line 53
    const-wide/16 v1, 0x2

    .line 54
    .line 55
    div-long/2addr v9, v1

    .line 56
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    .line 57
    .line 58
    .line 59
    iget-wide v1, p0, Lcom/baseflow/geolocator/location/LocationOptions;->b:J

    .line 60
    .line 61
    long-to-float p0, v1

    .line 62
    invoke-virtual {v0, p0}, Lcom/google/android/gms/location/LocationRequest;->setSmallestDisplacement(F)Lcom/google/android/gms/location/LocationRequest;

    .line 63
    .line 64
    .line 65
    :cond_3
    return-object v0

    .line 66
    :cond_4
    new-instance v0, Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 67
    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/location/LocationRequest$Builder;-><init>(J)V

    .line 71
    .line 72
    .line 73
    if-eqz p0, :cond_8

    .line 74
    .line 75
    iget-wide v9, p0, Lcom/baseflow/geolocator/location/LocationOptions;->c:J

    .line 76
    .line 77
    iget-object v1, p0, Lcom/baseflow/geolocator/location/LocationOptions;->a:Lcom/baseflow/geolocator/location/LocationAccuracy;

    .line 78
    .line 79
    sget-object v11, Lcom/baseflow/geolocator/location/FusedLocationClient$2;->a:[I

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    aget v1, v11, v1

    .line 86
    .line 87
    if-eq v1, v8, :cond_7

    .line 88
    .line 89
    if-eq v1, v7, :cond_6

    .line 90
    .line 91
    if-eq v1, v6, :cond_5

    .line 92
    .line 93
    move v2, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_5
    move v2, v4

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    move v2, v3

    .line 98
    :cond_7
    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/android/gms/location/LocationRequest$Builder;->setPriority(I)Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/location/LocationRequest$Builder;->setIntervalMillis(J)Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v9, v10}, Lcom/google/android/gms/location/LocationRequest$Builder;->setMinUpdateIntervalMillis(J)Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 105
    .line 106
    .line 107
    iget-wide v1, p0, Lcom/baseflow/geolocator/location/LocationOptions;->b:J

    .line 108
    .line 109
    long-to-float p0, v1

    .line 110
    invoke-virtual {v0, p0}, Lcom/google/android/gms/location/LocationRequest$Builder;->setMinUpdateDistanceMeters(F)Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 111
    .line 112
    .line 113
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationRequest$Builder;->build()Lcom/google/android/gms/location/LocationRequest;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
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


# virtual methods
.method public final a(Lcom/baseflow/geolocator/location/FlutterLocationServiceListener;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/android/gms/location/LocationServices;->getSettingsClient(Landroid/content/Context;)Lcom/google/android/gms/location/SettingsClient;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->build()Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p0, v0}, Lcom/google/android/gms/location/SettingsClient;->checkLocationSettings(Lcom/google/android/gms/location/LocationSettingsRequest;)Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Lz80;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    .line 30
    return-void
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
.end method

.method public final b(Landroid/app/Activity;Lcom/baseflow/geolocator/location/PositionChangedCallback;Lcom/baseflow/geolocator/errors/ErrorCallback;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->h:Lcom/baseflow/geolocator/location/PositionChangedCallback;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->g:Lcom/baseflow/geolocator/errors/ErrorCallback;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->f:Lcom/baseflow/geolocator/location/LocationOptions;

    .line 6
    .line 7
    invoke-static {p2}, Lcom/baseflow/geolocator/location/FusedLocationClient;->f(Lcom/baseflow/geolocator/location/LocationOptions;)Lcom/google/android/gms/location/LocationRequest;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->addLocationRequest(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->build()Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/location/LocationServices;->getSettingsClient(Landroid/content/Context;)Lcom/google/android/gms/location/SettingsClient;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p2}, Lcom/google/android/gms/location/SettingsClient;->checkLocationSettings(Lcom/google/android/gms/location/LocationSettingsRequest;)Lcom/google/android/gms/tasks/Task;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, Lcom/baseflow/geolocator/location/a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/baseflow/geolocator/location/a;-><init>(Lcom/baseflow/geolocator/location/FusedLocationClient;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lcom/baseflow/geolocator/location/b;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1, p3}, Lcom/baseflow/geolocator/location/b;-><init>(Lcom/baseflow/geolocator/location/FusedLocationClient;Landroid/app/Activity;Lcom/baseflow/geolocator/errors/ErrorCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    return-void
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

.method public final c(II)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_3

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    if-ne p2, p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->f:Lcom/baseflow/geolocator/location/LocationOptions;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->h:Lcom/baseflow/geolocator/location/PositionChangedCallback;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->g:Lcom/baseflow/geolocator/errors/ErrorCallback;

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Lcom/baseflow/geolocator/location/FusedLocationClient;->g(Lcom/baseflow/geolocator/location/LocationOptions;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    return v1

    .line 28
    :cond_2
    iget-object p0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->g:Lcom/baseflow/geolocator/errors/ErrorCallback;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    sget-object p1, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 33
    .line 34
    invoke-interface {p0, p1}, Lcom/baseflow/geolocator/errors/ErrorCallback;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return v1
    .line 38
.end method

.method public final d(Liq0;Liq0;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lz80;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lz80;

    .line 19
    .line 20
    const/16 v0, 0xe

    .line 21
    .line 22
    invoke-direct {p1, p2, v0}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    return-void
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
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->d:Lcom/baseflow/geolocator/location/NmeaClient;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/baseflow/geolocator/location/NmeaClient;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->b:Lcom/google/android/gms/location/LocationCallback;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final g(Lcom/baseflow/geolocator/location/LocationOptions;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/baseflow/geolocator/location/FusedLocationClient;->f(Lcom/baseflow/geolocator/location/LocationOptions;)Lcom/google/android/gms/location/LocationRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->d:Lcom/baseflow/geolocator/location/NmeaClient;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/baseflow/geolocator/location/NmeaClient;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->b:Lcom/google/android/gms/location/LocationCallback;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Lcom/baseflow/geolocator/location/FusedLocationClient;->c:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 17
    .line 18
    invoke-interface {p0, p1, v0, v1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
.end method
