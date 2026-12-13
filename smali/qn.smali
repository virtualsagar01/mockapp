.class public final synthetic Lqn;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/camera/camera2/adapter/CameraInfoAdapter;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/adapter/CameraInfoAdapter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqn;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn;->b:Landroidx/camera/camera2/adapter/CameraInfoAdapter;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqn;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lqn;->b:Landroidx/camera/camera2/adapter/CameraInfoAdapter;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/camera/camera2/interop/Camera2CameraInfo;->Companion:Landroidx/camera/camera2/interop/Camera2CameraInfo$Companion;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraInfoAdapter;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/camera/camera2/interop/Camera2CameraInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    check-cast p0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->a:Landroidx/camera/camera2/config/CameraConfig;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/camera/camera2/config/CameraConfig;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    sget-object v0, Landroidx/camera/camera2/pipe/CameraMetadata;->Companion:Landroidx/camera/camera2/pipe/CameraMetadata$Companion;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraInfoAdapter;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 33
    .line 34
    check-cast p0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraMetadata$Companion;->c(Landroidx/camera/camera2/pipe/CameraMetadata;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_1
    iget-object p0, p0, Landroidx/camera/camera2/adapter/CameraInfoAdapter;->a:Landroidx/camera/camera2/impl/CameraProperties;

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    check-cast v0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 56
    .line 57
    check-cast v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;

    .line 58
    .line 59
    iget-object v0, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->h:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/util/Set;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroidx/camera/camera2/pipe/CameraId;

    .line 89
    .line 90
    iget-object v2, v2, Landroidx/camera/camera2/pipe/CameraId;->a:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;

    .line 93
    .line 94
    new-instance v4, Landroidx/camera/camera2/config/CameraConfig;

    .line 95
    .line 96
    invoke-direct {v4, v2}, Landroidx/camera/camera2/config/CameraConfig;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v5, p0

    .line 100
    check-cast v5, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;

    .line 101
    .line 102
    iget-object v5, v5, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;->b:Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 103
    .line 104
    check-cast v5, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v6, v5, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->h:Lkotlin/Lazy;

    .line 110
    .line 111
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/util/Set;

    .line 116
    .line 117
    new-instance v7, Landroidx/camera/camera2/pipe/CameraId;

    .line 118
    .line 119
    invoke-direct {v7, v2}, Landroidx/camera/camera2/pipe/CameraId;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_0

    .line 127
    .line 128
    iget-object v5, v5, Landroidx/camera/camera2/pipe/compat/Camera2CameraMetadata;->c:Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;

    .line 129
    .line 130
    invoke-virtual {v5, v2}, Landroidx/camera/camera2/pipe/compat/Camera2MetadataCache;->e(Ljava/lang/String;)Landroidx/camera/camera2/pipe/CameraMetadata;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-direct {v3, v4, v2}, Landroidx/camera/camera2/impl/CameraPipeCameraProperties;-><init>(Landroidx/camera/camera2/config/CameraConfig;Landroidx/camera/camera2/pipe/CameraMetadata;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Landroidx/camera/camera2/adapter/PhysicalCameraInfoAdapter;

    .line 138
    .line 139
    invoke-direct {v2, v3}, Landroidx/camera/camera2/adapter/PhysicalCameraInfoAdapter;-><init>(Landroidx/camera/camera2/impl/CameraPipeCameraProperties;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-static {v2}, Landroidx/camera/camera2/pipe/CameraId;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p0, " is not a valid physical camera on "

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_1
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
.end method
