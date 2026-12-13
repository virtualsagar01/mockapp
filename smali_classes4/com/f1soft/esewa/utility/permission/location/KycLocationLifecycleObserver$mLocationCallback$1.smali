.class public final Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;
.super Lcom/google/android/gms/location/LocationCallback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1",
        "Lcom/google/android/gms/location/LocationCallback;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;->a:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/location/LocationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method


# virtual methods
.method public final onLocationAvailability(Lcom/google/android/gms/location/LocationAvailability;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/android/gms/location/LocationCallback;->onLocationAvailability(Lcom/google/android/gms/location/LocationAvailability;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationAvailability;->isLocationAvailable()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;->a:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->u:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onLocationResult(Lcom/google/android/gms/location/LocationResult;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/google/android/gms/location/LocationCallback;->onLocationResult(Lcom/google/android/gms/location/LocationResult;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationResult;->getLocations()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/location/Location;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;->a:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->y:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;

    .line 40
    .line 41
    invoke-interface {v2, v3}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/esewa/network/utilities/LatitudeLongitude;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/esewa/network/utilities/LatitudeLongitude;-><init>(DD)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lcom/esewa/network/utilities/LocationSingleton;->a:Lcom/esewa/network/utilities/LatitudeLongitude;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->u:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-interface {v1, v0}, Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;->c(Landroid/location/Location;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string p0, "mFusedLocationClient"

    .line 68
    .line 69
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0

    .line 74
    :cond_2
    return-void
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
.end method
