.class public final Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;
.super Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;",
        "Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;",
        "Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;",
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
.field public final r:Landroid/content/Context;

.field public final s:Landroidx/activity/result/ActivityResultRegistry;

.field public t:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

.field public u:Landroidx/activity/result/ActivityResultRegistry$register$2;

.field public v:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field public final w:Lcom/google/android/gms/location/LocationRequest;

.field public final x:Lcom/google/android/gms/location/SettingsClient;

.field public final y:[Ljava/lang/String;

.field public final z:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver$mLocationCallback$1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->r:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p3, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->s:Landroidx/activity/result/ActivityResultRegistry;

    .line 10
    .line 11
    new-instance p2, Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 12
    .line 13
    const/16 p3, 0x64

    .line 14
    .line 15
    const-wide/16 v0, 0x2710

    .line 16
    .line 17
    invoke-direct {p2, p3, v0, v1}, Lcom/google/android/gms/location/LocationRequest$Builder;-><init>(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p2, p3}, Lcom/google/android/gms/location/LocationRequest$Builder;->setGranularity(I)Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x1388

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/location/LocationRequest$Builder;->setIntervalMillis(J)Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-virtual {p2, p3}, Lcom/google/android/gms/location/LocationRequest$Builder;->setWaitForAccurateLocation(Z)Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/google/android/gms/location/LocationRequest$Builder;->build()Lcom/google/android/gms/location/LocationRequest;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getSettingsClient(Landroid/content/Context;)Lcom/google/android/gms/location/SettingsClient;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->x:Lcom/google/android/gms/location/SettingsClient;

    .line 50
    .line 51
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 52
    .line 53
    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 54
    .line 55
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->y:[Ljava/lang/String;

    .line 60
    .line 61
    new-instance p1, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver$mLocationCallback$1;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver$mLocationCallback$1;-><init>(Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->z:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver$mLocationCallback$1;

    .line 67
    .line 68
    return-void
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
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->w:Lcom/google/android/gms/location/LocationRequest;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->addLocationRequest(Lcom/google/android/gms/location/LocationRequest;)Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->setAlwaysShow(Z)Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->x:Lcom/google/android/gms/location/SettingsClient;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->build()Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v1, v0}, Lcom/google/android/gms/location/SettingsClient;->checkLocationSettings(Lcom/google/android/gms/location/LocationSettingsRequest;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lwi0;

    .line 34
    .line 35
    const/16 v2, 0x16

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lwi0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lnk0;

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v2, v1, v3}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    new-instance v1, Lnk0;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v1, p0, v2}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    return-void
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
.end method

.method public final e0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->t:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->e:Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->y:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->f:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->r:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->v:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 23
    .line 24
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lwm0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lwm0;-><init>(Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->s:Landroidx/activity/result/ActivityResultRegistry;

    .line 36
    .line 37
    const-string v3, "keygps"

    .line 38
    .line 39
    invoke-virtual {v2, v3, p1, v0, v1}, Landroidx/activity/result/ActivityResultRegistry;->d(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->u:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 44
    .line 45
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lwm0;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v1, p0, v3}, Lwm0;-><init>(Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;I)V

    .line 54
    .line 55
    .line 56
    const-string p0, "settings"

    .line 57
    .line 58
    invoke-virtual {v2, p0, p1, v0, v1}, Landroidx/activity/result/ActivityResultRegistry;->d(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 59
    .line 60
    .line 61
    return-void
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
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->v:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->z:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver$mLocationCallback$1;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->removeLocationUpdates(Lcom/google/android/gms/location/LocationCallback;)Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "mFusedLocationClient"

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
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

.method public final y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->c()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method
