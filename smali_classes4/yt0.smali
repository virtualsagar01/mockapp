.class public final synthetic Lyt0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyt0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyt0;->b:Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lyt0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lyt0;->b:Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/f1soft/esewa/refactor/utility/external/ExternalActionManager$Camera;

    .line 11
    .line 12
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->V:Landroidx/activity/result/ActivityResultLauncher;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lcom/f1soft/esewa/refactor/utility/external/ExternalActionManager$Camera;-><init>(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/external/ExternalActionManager$Camera;->a()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-object p0, v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->X:Landroid/net/Uri;

    .line 24
    .line 25
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->U:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-object v2

    .line 33
    :cond_1
    const-string p0, "activityResultLauncherForCamera"

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :pswitch_0
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->W:Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    invoke-static {}, Landroidx/activity/result/PickVisualMediaRequestKt;->a()Landroidx/activity/result/PickVisualMediaRequest;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p0, v1, v0}, Lcom/f1soft/esewa/refactor/utility/external/SafeLaunchExtKt;->b(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Context;Landroidx/activity/result/PickVisualMediaRequest;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->U:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 50
    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-object v2

    .line 57
    :pswitch_1
    sget v0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->Y:I

    .line 58
    .line 59
    const-string v0, "android.permission.CAMERA"

    .line 60
    .line 61
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 62
    .line 63
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    new-instance v6, Lyt0;

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    iget-object v3, p0, Lyt0;->b:Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;

    .line 71
    .line 72
    invoke-direct {v6, v3, v0}, Lyt0;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;I)V

    .line 73
    .line 74
    .line 75
    const/16 v10, 0x74

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static/range {v3 .. v11}, Lcom/esewa/uikit/permissions/QuickPermissions;->check$default(Landroid/content/Context;[Ljava/lang/String;Lcom/esewa/uikit/permissions/QuickPermissions$Options;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :pswitch_2
    sget p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->Y:I

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->o2()Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileActivity;->o2()Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p0}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isVerified()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/profile/ui/MyProfileViewModel;->w:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

    .line 122
    .line 123
    invoke-virtual {v0, v1, p0}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->B(Lkotlinx/coroutines/CoroutineScope;Z)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-object v2

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
