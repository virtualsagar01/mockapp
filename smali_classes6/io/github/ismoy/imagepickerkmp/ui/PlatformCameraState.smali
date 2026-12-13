.class public final Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;",
        "",
        "imagepickerkmp-photo_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;

.field public final b:Lio/github/ismoy/imagepickerkmp/core/permissions/PermissionManager;

.field public final c:Lio/github/ismoy/imagepickerkmp/camera/AndroidPhotoCaptureManager;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Landroidx/compose/runtime/MutableState;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public final h:Landroidx/compose/runtime/MutableState;

.field public final i:Landroidx/compose/runtime/MutableState;

.field public final j:Landroidx/compose/runtime/MutableState;

.field public final k:Landroidx/compose/runtime/MutableState;

.field public final l:Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;


# direct methods
.method public constructor <init>(Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;Lio/github/ismoy/imagepickerkmp/core/permissions/PermissionManager;Lio/github/ismoy/imagepickerkmp/camera/AndroidPhotoCaptureManager;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->a:Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;

    .line 8
    .line 9
    iput-object p2, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->b:Lio/github/ismoy/imagepickerkmp/core/permissions/PermissionManager;

    .line 10
    .line 11
    iput-object p3, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->c:Lio/github/ismoy/imagepickerkmp/camera/AndroidPhotoCaptureManager;

    .line 12
    .line 13
    iput-object p4, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 14
    .line 15
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    iput-object p3, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->e:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->f:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->g:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    iput-object p3, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->h:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p3}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    iput-object p4, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->i:Landroidx/compose/runtime/MutableState;

    .line 47
    .line 48
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    iput-object p4, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->j:Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    invoke-static {p2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->k:Landroidx/compose/runtime/MutableState;

    .line 59
    .line 60
    sget-object p2, Lio/github/ismoy/imagepickerkmp/picker/ImagePickerConfigResolver;->a:Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;

    .line 61
    .line 62
    iget-object p2, p1, Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;->d:Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;

    .line 63
    .line 64
    iget-boolean p1, p1, Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;->e:Z

    .line 65
    .line 66
    iget-object p4, p2, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->d:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 67
    .line 68
    iget-boolean p4, p4, Lio/github/ismoy/imagepickerkmp/config/CropConfig;->a:Z

    .line 69
    .line 70
    if-eqz p4, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    if-eqz p1, :cond_1

    .line 74
    .line 75
    new-instance p1, Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 76
    .line 77
    const/16 p4, 0x1f2

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    invoke-direct {p1, p4, v0, v0}, Lio/github/ismoy/imagepickerkmp/config/CropConfig;-><init>(IZZ)V

    .line 81
    .line 82
    .line 83
    const/16 p4, 0xf

    .line 84
    .line 85
    invoke-static {p2, p3, p1, p4}, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->a(Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;Lio/github/ismoy/imagepickerkmp/config/PermissionAndConfirmationConfig;Lio/github/ismoy/imagepickerkmp/config/CropConfig;I)Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :cond_1
    :goto_0
    iput-object p2, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->l:Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;

    .line 90
    .line 91
    return-void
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
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->f:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object p0, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->g:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroid/content/Intent;

    .line 20
    .line 21
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const-string v2, "package"

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x10000000

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->e:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method
