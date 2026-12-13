.class public abstract Lcom/esewa/ett/common/core/permission/PermissionHandlerKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/ett/common/core/permission/PermissionHandlerKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "com.esewa.ett:core"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lcom/mohamedrejeb/calf/permissions/PermissionStatus;)Lcom/esewa/ett/common/core/permission/PermissionState;
    .locals 1

    .line 1
    sget-object v0, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Granted;->a:Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Granted;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/esewa/ett/common/core/permission/PermissionState$Granted;->a:Lcom/esewa/ett/common/core/permission/PermissionState$Granted;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Denied;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/esewa/ett/common/core/permission/PermissionState$Denied;

    .line 17
    .line 18
    check-cast p0, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Denied;

    .line 19
    .line 20
    iget-boolean p0, p0, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Denied;->a:Z

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/esewa/ett/common/core/permission/PermissionState$Denied;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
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
.end method

.method public static final b(Lcom/esewa/ett/common/core/permission/PermissionType;)Lcom/mohamedrejeb/calf/permissions/Permission;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/common/core/permission/PermissionHandlerKt$WhenMappings;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljj0;->c()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionWriteCalendar;->b:Lcom/mohamedrejeb/calf/permissions/PermissionWriteCalendar;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionReadCalendar;->b:Lcom/mohamedrejeb/calf/permissions/PermissionReadCalendar;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_2
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionReadContacts;->b:Lcom/mohamedrejeb/calf/permissions/PermissionReadContacts;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_3
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionBluetoothAdvertise;->b:Lcom/mohamedrejeb/calf/permissions/PermissionBluetoothAdvertise;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionBluetoothConnect;->b:Lcom/mohamedrejeb/calf/permissions/PermissionBluetoothConnect;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_5
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionBluetoothScan;->b:Lcom/mohamedrejeb/calf/permissions/PermissionBluetoothScan;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_6
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionBluetoothLe;->b:Lcom/mohamedrejeb/calf/permissions/PermissionBluetoothLe;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_7
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionRecordAudio;->b:Lcom/mohamedrejeb/calf/permissions/PermissionRecordAudio;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_8
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionRemoteNotification;->b:Lcom/mohamedrejeb/calf/permissions/PermissionRemoteNotification;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_9
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionNotification;->b:Lcom/mohamedrejeb/calf/permissions/PermissionNotification;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_a
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionBackgroundLocation;->b:Lcom/mohamedrejeb/calf/permissions/PermissionBackgroundLocation;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_b
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionCoarseLocation;->b:Lcom/mohamedrejeb/calf/permissions/PermissionCoarseLocation;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_c
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionFineLocation;->b:Lcom/mohamedrejeb/calf/permissions/PermissionFineLocation;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_d
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionReadAudio;->b:Lcom/mohamedrejeb/calf/permissions/PermissionReadAudio;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_e
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionReadVideo;->b:Lcom/mohamedrejeb/calf/permissions/PermissionReadVideo;

    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_f
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionReadImage;->b:Lcom/mohamedrejeb/calf/permissions/PermissionReadImage;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_10
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionWriteStorage;->b:Lcom/mohamedrejeb/calf/permissions/PermissionWriteStorage;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_11
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionReadStorage;->b:Lcom/mohamedrejeb/calf/permissions/PermissionReadStorage;

    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_12
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionGallery;->b:Lcom/mohamedrejeb/calf/permissions/PermissionGallery;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_13
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionCamera;->b:Lcom/mohamedrejeb/calf/permissions/PermissionCamera;

    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_14
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/Permission;->Companion:Lcom/mohamedrejeb/calf/permissions/Permission$Companion;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionCall;->b:Lcom/mohamedrejeb/calf/permissions/PermissionCall;

    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method

.method public static final c(Lcom/esewa/ett/common/core/permission/PermissionType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/GapComposer;)Lkotlin/jvm/functions/Function0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/esewa/ett/common/core/permission/PermissionHandlerKt;->b(Lcom/esewa/ett/common/core/permission/PermissionType;)Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    new-instance v1, Lis;

    .line 30
    .line 31
    const/16 v3, 0x9

    .line 32
    .line 33
    invoke-direct {v1, v3}, Lis;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    sget-object v3, Landroidx/compose/ui/platform/InspectionModeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const v1, -0x125d646d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v2, :cond_1

    .line 68
    .line 69
    new-instance v1, Lcom/mohamedrejeb/calf/permissions/PermissionStateKt$rememberPreviewPermissionState$1$1;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lcom/mohamedrejeb/calf/permissions/PermissionStateKt$rememberPreviewPermissionState$1$1;-><init>(Lcom/mohamedrejeb/calf/permissions/Permission;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    check-cast v1, Lcom/mohamedrejeb/calf/permissions/PermissionStateKt$rememberPreviewPermissionState$1$1;

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    const v3, -0x125d5cd9

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 91
    .line 92
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/content/Context;

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-nez v6, :cond_3

    .line 107
    .line 108
    if-ne v7, v2, :cond_4

    .line 109
    .line 110
    :cond_3
    new-instance v7, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;

    .line 111
    .line 112
    invoke-static {v3}, Lcom/mohamedrejeb/calf/permissions/PermissionsUtil_androidKt;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v7, v0, v3, v6, v1}, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;-><init>(Lcom/mohamedrejeb/calf/permissions/Permission;Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    move-object v0, v7

    .line 123
    check-cast v0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;

    .line 124
    .line 125
    invoke-static {v0, v4, p2, v5}, Lcom/mohamedrejeb/calf/permissions/PermissionsUtil_androidKt;->a(Lcom/mohamedrejeb/calf/permissions/MutablePermissionState;Landroidx/lifecycle/Lifecycle$Event;Landroidx/compose/runtime/Composer;I)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    .line 129
    .line 130
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    or-int/2addr v6, v7

    .line 142
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-nez v6, :cond_5

    .line 147
    .line 148
    if-ne v7, v2, :cond_6

    .line 149
    .line 150
    :cond_5
    new-instance v7, Lzd0;

    .line 151
    .line 152
    const/16 v6, 0x1d

    .line 153
    .line 154
    invoke-direct {v7, v6, v0, v1}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    invoke-static {v3, v7, p2}, Landroidx/activity/compose/ActivityResultRegistryKt;->a(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    or-int/2addr v3, v6

    .line 175
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    if-nez v3, :cond_7

    .line 180
    .line 181
    if-ne v6, v2, :cond_8

    .line 182
    .line 183
    :cond_7
    new-instance v6, Les0;

    .line 184
    .line 185
    const/4 v3, 0x1

    .line 186
    invoke-direct {v6, v0, v1, v3}, Les0;-><init>(Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;Landroidx/activity/compose/ManagedActivityResultLauncher;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 193
    .line 194
    invoke-static {v0, v1, v6, p2}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 198
    .line 199
    .line 200
    move-object v1, v0

    .line 201
    :goto_0
    invoke-interface {v1}, Lcom/mohamedrejeb/calf/permissions/PermissionState;->getStatus()Lcom/mohamedrejeb/calf/permissions/PermissionStatus;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    or-int/2addr v3, v5

    .line 214
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-nez v3, :cond_9

    .line 219
    .line 220
    if-ne v5, v2, :cond_a

    .line 221
    .line 222
    :cond_9
    new-instance v5, Lcom/esewa/ett/common/core/permission/PermissionHandlerKt$requestPermission$1$1;

    .line 223
    .line 224
    invoke-direct {v5, p0, v1, p1, v4}, Lcom/esewa/ett/common/core/permission/PermissionHandlerKt$requestPermission$1$1;-><init>(Lcom/esewa/ett/common/core/permission/PermissionType;Lcom/mohamedrejeb/calf/permissions/PermissionState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 231
    .line 232
    invoke-static {p2, v0, v5}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-nez p0, :cond_b

    .line 244
    .line 245
    if-ne p1, v2, :cond_c

    .line 246
    .line 247
    :cond_b
    new-instance p1, Lp01;

    .line 248
    .line 249
    const/16 p0, 0xe

    .line 250
    .line 251
    invoke-direct {p1, v1, p0}, Lp01;-><init>(Ljava/lang/Object;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    return-object p1
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
.end method

.method public static final d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/GapComposer;)Lkotlin/jvm/functions/Function0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Lcom/esewa/ett/common/core/permission/PermissionType;

    .line 41
    .line 42
    invoke-static {v6}, Lcom/esewa/ett/common/core/permission/PermissionHandlerKt;->b(Lcom/esewa/ett/common/core/permission/PermissionType;)Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 60
    .line 61
    if-ne v3, v6, :cond_1

    .line 62
    .line 63
    new-instance v3, Lqq0;

    .line 64
    .line 65
    const/16 v7, 0x19

    .line 66
    .line 67
    invoke-direct {v3, v7}, Lqq0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    sget-object v7, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 76
    .line 77
    sget-object v7, Landroidx/compose/ui/platform/InspectionModeKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 78
    .line 79
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    const v3, 0x362b6099

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v6, :cond_2

    .line 104
    .line 105
    new-instance v3, Lcom/mohamedrejeb/calf/permissions/MultiplePermissionsStateKt$rememberPreviewMultiplePermissionState$1$1;

    .line 106
    .line 107
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    check-cast v3, Lcom/mohamedrejeb/calf/permissions/MultiplePermissionsStateKt$rememberPreviewMultiplePermissionState$1$1;

    .line 114
    .line 115
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_3
    const v7, 0x362b67fa

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 124
    .line 125
    .line 126
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 127
    .line 128
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    check-cast v7, Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v7}, Lcom/mohamedrejeb/calf/permissions/PermissionsUtil_androidKt;->c(Landroid/content/Context;)Landroid/app/Activity;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-nez v11, :cond_4

    .line 147
    .line 148
    if-ne v12, v6, :cond_6

    .line 149
    .line 150
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_5

    .line 168
    .line 169
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 174
    .line 175
    new-instance v14, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;

    .line 176
    .line 177
    new-instance v15, Lzd0;

    .line 178
    .line 179
    const/16 v5, 0x1c

    .line 180
    .line 181
    invoke-direct {v15, v5, v3, v13}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-direct {v14, v13, v7, v10, v15}, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;-><init>(Lcom/mohamedrejeb/calf/permissions/Permission;Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    const/16 v5, 0xa

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    invoke-virtual {v2, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    check-cast v12, Ljava/util/List;

    .line 197
    .line 198
    const v5, -0x3e423bf7

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_b

    .line 213
    .line 214
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    check-cast v7, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;

    .line 219
    .line 220
    const v10, -0x3e423573

    .line 221
    .line 222
    .line 223
    iget-object v11, v7, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->a:Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 224
    .line 225
    invoke-virtual {v2, v10, v11}, Landroidx/compose/runtime/GapComposer;->X(ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v10, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    .line 229
    .line 230
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    if-nez v11, :cond_7

    .line 242
    .line 243
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 244
    .line 245
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    if-ne v13, v6, :cond_8

    .line 249
    .line 250
    :cond_7
    new-instance v13, Llq0;

    .line 251
    .line 252
    const/16 v11, 0x10

    .line 253
    .line 254
    invoke-direct {v13, v7, v11}, Llq0;-><init>(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 261
    .line 262
    invoke-static {v10, v13, v2}, Landroidx/activity/compose/ActivityResultRegistryKt;->a(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    or-int/2addr v11, v13

    .line 275
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    if-nez v11, :cond_9

    .line 280
    .line 281
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    if-ne v13, v6, :cond_a

    .line 287
    .line 288
    :cond_9
    new-instance v13, Les0;

    .line 289
    .line 290
    invoke-direct {v13, v7, v10, v9}, Les0;-><init>(Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;Landroidx/activity/compose/ManagedActivityResultLauncher;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 297
    .line 298
    invoke-static {v10, v13, v2}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_b
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 306
    .line 307
    .line 308
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 309
    .line 310
    invoke-static {v12, v8, v2, v9}, Lcom/mohamedrejeb/calf/permissions/PermissionsUtil_androidKt;->b(Ljava/util/List;Landroidx/lifecycle/Lifecycle$Event;Landroidx/compose/runtime/Composer;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-nez v4, :cond_c

    .line 322
    .line 323
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    if-ne v5, v6, :cond_d

    .line 329
    .line 330
    :cond_c
    new-instance v5, Lcom/mohamedrejeb/calf/permissions/MutableMultiplePermissionsState;

    .line 331
    .line 332
    invoke-direct {v5, v12}, Lcom/mohamedrejeb/calf/permissions/MutableMultiplePermissionsState;-><init>(Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    move-object v4, v5

    .line 339
    check-cast v4, Lcom/mohamedrejeb/calf/permissions/MutableMultiplePermissionsState;

    .line 340
    .line 341
    new-instance v5, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 342
    .line 343
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    or-int/2addr v7, v10

    .line 355
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-nez v7, :cond_e

    .line 360
    .line 361
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 362
    .line 363
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    if-ne v10, v6, :cond_f

    .line 367
    .line 368
    :cond_e
    new-instance v10, Lzd0;

    .line 369
    .line 370
    const/16 v7, 0x1a

    .line 371
    .line 372
    invoke-direct {v10, v7, v4, v3}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    invoke-static {v5, v10, v2}, Landroidx/activity/compose/ActivityResultRegistryKt;->a(Landroidx/activity/result/contract/ActivityResultContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    or-int/2addr v5, v7

    .line 393
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    if-nez v5, :cond_10

    .line 398
    .line 399
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    if-ne v7, v6, :cond_11

    .line 405
    .line 406
    :cond_10
    new-instance v7, Lzd0;

    .line 407
    .line 408
    const/16 v5, 0x1b

    .line 409
    .line 410
    invoke-direct {v7, v5, v4, v3}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 417
    .line 418
    invoke-static {v4, v3, v7, v2}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 422
    .line 423
    .line 424
    move-object v3, v4

    .line 425
    :goto_3
    invoke-interface {v3}, Lcom/mohamedrejeb/calf/permissions/MultiplePermissionsState;->b()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Ljava/lang/Iterable;

    .line 430
    .line 431
    new-instance v5, Ljava/util/ArrayList;

    .line 432
    .line 433
    const/16 v7, 0xa

    .line 434
    .line 435
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    if-eqz v7, :cond_12

    .line 451
    .line 452
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    check-cast v7, Lcom/mohamedrejeb/calf/permissions/PermissionState;

    .line 457
    .line 458
    invoke-interface {v7}, Lcom/mohamedrejeb/calf/permissions/PermissionState;->getStatus()Lcom/mohamedrejeb/calf/permissions/PermissionStatus;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_4

    .line 466
    :cond_12
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    or-int/2addr v4, v7

    .line 475
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    if-nez v4, :cond_13

    .line 480
    .line 481
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    if-ne v7, v6, :cond_14

    .line 487
    .line 488
    :cond_13
    new-instance v7, Lcom/esewa/ett/common/core/permission/PermissionHandlerKt$requestPermissions$2$1;

    .line 489
    .line 490
    invoke-direct {v7, v0, v1, v3, v8}, Lcom/esewa/ett/common/core/permission/PermissionHandlerKt$requestPermissions$2$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/mohamedrejeb/calf/permissions/MultiplePermissionsState;Lkotlin/coroutines/Continuation;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 497
    .line 498
    invoke-static {v2, v5, v7}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    if-nez v0, :cond_15

    .line 510
    .line 511
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    if-ne v1, v6, :cond_16

    .line 517
    .line 518
    :cond_15
    new-instance v1, Lp01;

    .line 519
    .line 520
    const/16 v0, 0xf

    .line 521
    .line 522
    invoke-direct {v1, v3, v0}, Lp01;-><init>(Ljava/lang/Object;I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 529
    .line 530
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 531
    .line 532
    return-object v1
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
.end method
