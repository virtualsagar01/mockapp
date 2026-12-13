.class public final Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;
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
        "Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;",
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
.field public final A:Lcom/google/android/gms/location/SettingsClient;

.field public B:Lcom/f1soft/esewa/utility/permission/location/model/GpsDialogDetail;

.field public C:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

.field public final D:[Ljava/lang/String;

.field public final E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;

.field public final r:Landroid/content/Context;

.field public final s:Landroidx/activity/result/ActivityResultRegistry;

.field public final t:Z

.field public u:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

.field public v:Landroidx/activity/result/ActivityResultRegistry$register$2;

.field public w:Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

.field public x:Lcom/f1soft/esewa/utility/permission/location/ui/KycLocationAgreementDialog;

.field public y:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field public final z:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->r:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->s:Landroidx/activity/result/ActivityResultRegistry;

    .line 16
    .line 17
    iput-boolean p4, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->t:Z

    .line 18
    .line 19
    new-instance p2, Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 20
    .line 21
    const/16 p3, 0x64

    .line 22
    .line 23
    const-wide/16 v0, 0x2710

    .line 24
    .line 25
    invoke-direct {p2, p3, v0, v1}, Lcom/google/android/gms/location/LocationRequest$Builder;-><init>(IJ)V

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-virtual {p2, p3}, Lcom/google/android/gms/location/LocationRequest$Builder;->setGranularity(I)Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 30
    .line 31
    .line 32
    const-wide/16 p3, 0x1388

    .line 33
    .line 34
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/location/LocationRequest$Builder;->setIntervalMillis(J)Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 35
    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-virtual {p2, p3}, Lcom/google/android/gms/location/LocationRequest$Builder;->setWaitForAccurateLocation(Z)Lcom/google/android/gms/location/LocationRequest$Builder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/google/android/gms/location/LocationRequest$Builder;->build()Lcom/google/android/gms/location/LocationRequest;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->z:Lcom/google/android/gms/location/LocationRequest;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/google/android/gms/location/LocationServices;->getSettingsClient(Landroid/content/Context;)Lcom/google/android/gms/location/SettingsClient;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->A:Lcom/google/android/gms/location/SettingsClient;

    .line 58
    .line 59
    new-instance v0, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 60
    .line 61
    const p2, 0x7f080354

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const p2, 0x7f1409e6

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const p2, 0x7f1409e0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/16 v6, 0x18

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->C:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 97
    .line 98
    const-string p1, "android.permission.ACCESS_FINE_LOCATION"

    .line 99
    .line 100
    const-string p2, "android.permission.ACCESS_COARSE_LOCATION"

    .line 101
    .line 102
    filled-new-array {p1, p2}, [Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->D:[Ljava/lang/String;

    .line 107
    .line 108
    new-instance p1, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;-><init>(Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;

    .line 114
    .line 115
    return-void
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
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->r:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->C:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;->getDrawableRes()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->C:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;->getTitle()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->C:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;->getMessage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lmk0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lmk0;-><init>(Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->a:Lcom/f1soft/esewa/databinding/BottomsheetCustomPermissionExplanationDialogBinding;

    .line 36
    .line 37
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetCustomPermissionExplanationDialogBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lmk0;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-direct {v1, p0, v3}, Lmk0;-><init>(Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/BottomsheetCustomPermissionExplanationDialogBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;->b:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->d(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->w:Lcom/f1soft/esewa/utility/permission/base/ui/dialogs/PermissionExplanationDialog;

    .line 59
    .line 60
    return-void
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

.method public final d()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->z:Lcom/google/android/gms/location/LocationRequest;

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
    iget-object v2, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->A:Lcom/google/android/gms/location/SettingsClient;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/location/LocationSettingsRequest$Builder;->build()Lcom/google/android/gms/location/LocationSettingsRequest;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v2, v0}, Lcom/google/android/gms/location/SettingsClient;->checkLocationSettings(Lcom/google/android/gms/location/LocationSettingsRequest;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v2, Lwi0;

    .line 34
    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    invoke-direct {v2, p0, v3}, Lwi0;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lnk0;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, v2, v4}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    new-instance v2, Lnk0;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 55
    .line 56
    .line 57
    return-void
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
.end method

.method public final e0()V
    .locals 1

    .line 1
    const-string v0, "Please, enable location permission manually!"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->u:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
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
    iget-object v0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->D:[Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->f:[Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->r:Landroid/content/Context;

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
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->y:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 23
    .line 24
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartIntentSenderForResult;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lok0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lok0;-><init>(Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;I)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->s:Landroidx/activity/result/ActivityResultRegistry;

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
    iput-object v0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->v:Landroidx/activity/result/ActivityResultRegistry$register$2;

    .line 44
    .line 45
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lok0;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v1, p0, v3}, Lok0;-><init>(Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;I)V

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
    iget-object p1, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->y:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver$mLocationCallback$1;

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->d()V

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
