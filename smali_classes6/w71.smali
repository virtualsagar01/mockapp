.class public final synthetic Lw71;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;


# direct methods
.method public synthetic constructor <init>(Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw71;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw71;->b:Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;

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
    .line 41
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lw71;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lw71;->b:Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->l:Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;

    .line 16
    .line 17
    iget-object v2, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->a:Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;

    .line 18
    .line 19
    iget-object v0, v0, Lio/github/ismoy/imagepickerkmp/config/CameraCaptureConfig;->d:Lio/github/ismoy/imagepickerkmp/config/CropConfig;

    .line 20
    .line 21
    iget-boolean v0, v0, Lio/github/ismoy/imagepickerkmp/config/CropConfig;->a:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, v2, Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;->e:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, v2, Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;->a:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object v0, v2, Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;->f:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->i:Landroidx/compose/runtime/MutableState;

    .line 42
    .line 43
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->j:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object v1

    .line 58
    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    if-ne p1, v0, :cond_2

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 p1, 0x0

    .line 71
    :goto_2
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->c:Lio/github/ismoy/imagepickerkmp/camera/AndroidPhotoCaptureManager;

    .line 72
    .line 73
    iget-object v2, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    invoke-virtual {v0, v2, p1}, Lio/github/ismoy/imagepickerkmp/camera/AndroidPhotoCaptureManager;->b(Lkotlinx/coroutines/CoroutineScope;Z)V

    .line 76
    .line 77
    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->a:Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;

    .line 81
    .line 82
    iget-object p0, p0, Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;->c:Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_3
    return-object v1

    .line 88
    :pswitch_1
    check-cast p1, Lio/github/ismoy/imagepickerkmp/picker/PhotoResult;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->a:Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;

    .line 94
    .line 95
    iget-object v0, v0, Lio/github/ismoy/imagepickerkmp/config/ImagePickerConfig;->a:Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->j:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lio/github/ismoy/imagepickerkmp/ui/PlatformCameraState;->i:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
.end method
