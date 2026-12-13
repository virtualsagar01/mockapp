.class public final Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setupCameraZoom$listener$1;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setupCameraZoom$listener$1",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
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
.field public final synthetic a:Landroidx/camera/lifecycle/LifecycleCamera;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;


# direct methods
.method public constructor <init>(Landroidx/camera/lifecycle/LifecycleCamera;Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setupCameraZoom$listener$1;->a:Landroidx/camera/lifecycle/LifecycleCamera;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setupCameraZoom$listener$1;->b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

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
.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setupCameraZoom$listener$1;->a:Landroidx/camera/lifecycle/LifecycleCamera;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/camera/lifecycle/LifecycleCamera;->a()Landroidx/camera/core/CameraInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/camera/core/impl/AdapterCameraInfo;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/camera/core/impl/AdapterCameraInfo;->b:Landroidx/camera/core/impl/CameraInfoInternal;

    .line 13
    .line 14
    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->w()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/camera/core/ZoomState;

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Landroidx/camera/core/ZoomState;->c()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v2

    .line 34
    :goto_0
    invoke-virtual {v0}, Landroidx/camera/lifecycle/LifecycleCamera;->a()Landroidx/camera/core/CameraInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroidx/camera/core/impl/AdapterCameraInfo;

    .line 39
    .line 40
    iget-object v3, v3, Landroidx/camera/core/impl/AdapterCameraInfo;->b:Landroidx/camera/core/impl/CameraInfoInternal;

    .line 41
    .line 42
    invoke-interface {v3}, Landroidx/camera/core/CameraInfo;->w()Landroidx/lifecycle/LiveData;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Landroidx/camera/core/ZoomState;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Landroidx/camera/core/ZoomState;->b()F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v3, v2

    .line 60
    :goto_1
    invoke-virtual {v0}, Landroidx/camera/lifecycle/LifecycleCamera;->a()Landroidx/camera/core/CameraInfo;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroidx/camera/core/impl/AdapterCameraInfo;

    .line 65
    .line 66
    iget-object v4, v4, Landroidx/camera/core/impl/AdapterCameraInfo;->b:Landroidx/camera/core/impl/CameraInfoInternal;

    .line 67
    .line 68
    invoke-interface {v4}, Landroidx/camera/core/CameraInfo;->w()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Landroidx/camera/core/ZoomState;

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    invoke-interface {v4}, Landroidx/camera/core/ZoomState;->a()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/high16 v4, 0x40a00000    # 5.0f

    .line 86
    .line 87
    :goto_2
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    mul-float/2addr p1, v1

    .line 92
    invoke-static {p1, v3, v4}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0}, Landroidx/camera/lifecycle/LifecycleCamera;->c()Landroidx/camera/core/CameraControl;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroidx/camera/core/impl/AdapterCameraControl;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/AdapterCameraControl;->c(F)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x40000000    # 2.0f

    .line 106
    .line 107
    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->l(FF)Lkotlin/ranges/OpenEndRange;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v1, v2}, Lkotlin/ranges/OpenEndRange;->contains(Ljava/lang/Comparable;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setupCameraZoom$listener$1;->b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->j2()V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const/high16 v1, 0x40400000    # 3.0f

    .line 130
    .line 131
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->l(FF)Lkotlin/ranges/OpenEndRange;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-interface {v0, v2}, Lkotlin/ranges/OpenEndRange;->contains(Ljava/lang/Comparable;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->r2()V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    cmpl-float v0, p1, v1

    .line 152
    .line 153
    if-ltz v0, :cond_5

    .line 154
    .line 155
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->q2()V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_3
    iput p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->U:F

    .line 161
    .line 162
    const/4 p0, 0x1

    .line 163
    return p0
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
.end method
