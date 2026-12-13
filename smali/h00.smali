.class public final synthetic Lh00;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lh00;->a:I

    iput-object p2, p0, Lh00;->b:Ljava/lang/Object;

    iput-object p3, p0, Lh00;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentTransitionImpl;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lh00;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lh00;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lh00;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh00;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;

    .line 15
    .line 16
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/media3/exoplayer/FormatHolder;

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->K:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    iget-object v3, v1, Landroidx/media3/exoplayer/mediacodec/MediaCodecRenderer;->E:Landroidx/media3/decoder/DecoderInputBuffer;

    .line 23
    .line 24
    invoke-virtual {v1, v0, v3, v5}, Landroidx/media3/exoplayer/BaseRenderer;->z(Landroidx/media3/exoplayer/FormatHolder;Landroidx/media3/decoder/DecoderInputBuffer;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 35
    .line 36
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Runnable;

    .line 39
    .line 40
    sget-object v2, Lcom/google/android/material/button/MaterialButton;->V:[I

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lcom/google/android/material/button/MaterialButton;->K:Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v1, Lcom/google/android/material/button/MaterialButton;->K:Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    const/high16 v0, -0x31000000

    .line 55
    .line 56
    iput v0, v1, Lcom/google/android/material/button/MaterialButton;->H:F

    .line 57
    .line 58
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

    .line 65
    .line 66
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/net/Uri;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v6, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Processing;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Processing;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-virtual {v2, v6}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 82
    .line 83
    const-string v6, "LivenessValidationActivity"

    .line 84
    .line 85
    invoke-virtual {v2, v6}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v7, "step - onGenerateBitmap"

    .line 89
    .line 90
    new-array v8, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v2, v7, v8}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Z1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 110
    .line 111
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 112
    .line 113
    invoke-virtual {v3, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v11

    .line 120
    new-instance v3, Lcom/google/mlkit/vision/common/InputImage;

    .line 121
    .line 122
    invoke-direct {v3, v0}, Lcom/google/mlkit/vision/common/InputImage;-><init>(Landroid/graphics/Bitmap;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    const-string v0, "vision-common"

    .line 138
    .line 139
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_common/zzms;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/mlkit_vision_common/zzmj;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/4 v9, -0x1

    .line 144
    const/4 v10, 0x1

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    invoke-static/range {v8 .. v16}, Lcom/google/android/gms/internal/mlkit_vision_common/zzmu;->zza(Lcom/google/android/gms/internal/mlkit_vision_common/zzmj;IIJIIII)V

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v7, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Ready;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Ready;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "unable to generate bitmap from uri"

    .line 166
    .line 167
    new-array v7, v5, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v2, v0, v7}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_0
    if-nez v3, :cond_2

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/c;

    .line 176
    .line 177
    invoke-direct {v0, v1, v3}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/c;-><init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;Lcom/google/mlkit/vision/common/InputImage;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v6}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "step - onDetectFaceFromCacheImage"

    .line 184
    .line 185
    new-array v5, v5, [Ljava/lang/Object;

    .line 186
    .line 187
    invoke-virtual {v2, v1, v5}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/esewa/mobileml/facetracking/detection/CacheFaceDetector;

    .line 191
    .line 192
    new-instance v2, Lwi0;

    .line 193
    .line 194
    const/16 v5, 0x15

    .line 195
    .line 196
    invoke-direct {v2, v0, v5}, Lwi0;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v1, v2}, Lcom/esewa/mobileml/facetracking/detection/CacheFaceDetector;-><init>(Lwi0;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, v1, Lcom/esewa/mobileml/facetracking/detection/CacheFaceDetector;->b:Lcom/google/mlkit/vision/face/internal/FaceDetectorImpl;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/google/mlkit/vision/common/internal/MobileVisionBase;->c(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    new-instance v2, Lsm;

    .line 209
    .line 210
    invoke-direct {v2, v1, v4}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lr;

    .line 214
    .line 215
    const/16 v3, 0x11

    .line 216
    .line 217
    invoke-direct {v1, v2, v3}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Led;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 230
    .line 231
    .line 232
    :goto_1
    return-void

    .line 233
    :pswitch_2
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

    .line 236
    .line 237
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 240
    .line 241
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 242
    .line 243
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast v0, Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 251
    .line 252
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->H:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 253
    .line 254
    sget-object v2, Landroidx/camera/core/CameraSelector;->b:Landroidx/camera/core/CameraSelector;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->b(Landroidx/camera/core/CameraSelector;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_3

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v2, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Ready;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Ready;

    .line 270
    .line 271
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 272
    .line 273
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 277
    .line 278
    const-string v2, "LivenessValidationActivity"

    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v2, "Front camera unavailable"

    .line 284
    .line 285
    new-array v3, v5, [Ljava/lang/Object;

    .line 286
    .line 287
    invoke-virtual {v0, v2, v3}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 295
    .line 296
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->a:Landroid/widget/FrameLayout;

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const v0, 0x7f140f8f

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v4, Lcom/esewa/uikit/snackbar/SnackBarModifier;

    .line 309
    .line 310
    const v0, 0x7f14155c

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const/4 v8, 0x5

    .line 318
    const/4 v9, 0x0

    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    invoke-direct/range {v4 .. v9}, Lcom/esewa/uikit/snackbar/SnackBarModifier;-><init>(Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    new-instance v5, Lpi0;

    .line 325
    .line 326
    const/4 v0, 0x7

    .line 327
    invoke-direct {v5, v1, v0}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    const/16 v7, 0x10

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-static/range {v2 .. v8}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 335
    .line 336
    .line 337
    :cond_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Y1()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :catch_0
    move-exception v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :catch_1
    move-exception v0

    .line 347
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 348
    .line 349
    .line 350
    :goto_2
    return-void

    .line 351
    :pswitch_3
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/util/Map$Entry;

    .line 354
    .line 355
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v0, Landroidx/camera/core/impl/LiveDataObservable$Result;

    .line 358
    .line 359
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Landroidx/camera/core/impl/Observable$Observer;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iget-object v0, v0, Landroidx/camera/core/impl/LiveDataObservable$Result;->a:Ljava/lang/Object;

    .line 369
    .line 370
    invoke-interface {v1, v0}, Landroidx/camera/core/impl/Observable$Observer;->a(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :pswitch_4
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v1, Landroidx/camera/core/impl/LiveDataObservable;

    .line 377
    .line 378
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Landroidx/camera/core/impl/Observable$Observer;

    .line 381
    .line 382
    iget-object v1, v1, Landroidx/camera/core/impl/LiveDataObservable;->a:Landroidx/lifecycle/MutableLiveData;

    .line 383
    .line 384
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Landroidx/camera/core/impl/LiveDataObservable$Result;

    .line 389
    .line 390
    if-nez v1, :cond_4

    .line 391
    .line 392
    goto :goto_3

    .line 393
    :cond_4
    iget-object v1, v1, Landroidx/camera/core/impl/LiveDataObservable$Result;->a:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-interface {v0, v1}, Landroidx/camera/core/impl/Observable$Observer;->a(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :goto_3
    return-void

    .line 399
    :pswitch_5
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Landroidx/camera/core/featuregroup/impl/ResolvedFeatureGroup;

    .line 402
    .line 403
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Landroidx/camera/core/LegacySessionConfig;

    .line 406
    .line 407
    new-instance v2, Ljava/util/HashSet;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 410
    .line 411
    .line 412
    if-eqz v1, :cond_5

    .line 413
    .line 414
    iget-object v1, v1, Landroidx/camera/core/featuregroup/impl/ResolvedFeatureGroup;->a:Ljava/util/LinkedHashSet;

    .line 415
    .line 416
    invoke-interface {v2, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 417
    .line 418
    .line 419
    :cond_5
    iget-object v0, v0, Landroidx/camera/core/SessionConfig;->f:Le10;

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_6
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 428
    .line 429
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Landroid/app/job/JobParameters;

    .line 432
    .line 433
    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a:I

    .line 434
    .line 435
    invoke-virtual {v1, v0, v5}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_7
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lio/flutter/plugins/webviewflutter/JavaScriptChannel;

    .line 442
    .line 443
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Ljava/lang/String;

    .line 446
    .line 447
    invoke-static {v1, v0}, Lio/flutter/plugins/webviewflutter/JavaScriptChannel;->a(Lio/flutter/plugins/webviewflutter/JavaScriptChannel;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_8
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v1, Lcom/google/firebase/messaging/ImageDownload;

    .line 454
    .line 455
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 458
    .line 459
    invoke-static {v1, v0}, Lcom/google/firebase/messaging/ImageDownload;->c(Lcom/google/firebase/messaging/ImageDownload;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :pswitch_9
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 466
    .line 467
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 470
    .line 471
    sget-object v2, Landroidx/camera/core/ImageAnalysis;->A:Landroidx/camera/core/ImageAnalysis$Defaults;

    .line 472
    .line 473
    invoke-virtual {v1}, Landroidx/camera/core/SafeCloseImageReaderProxy;->e()V

    .line 474
    .line 475
    .line 476
    if-eqz v0, :cond_6

    .line 477
    .line 478
    invoke-virtual {v0}, Landroidx/camera/core/SafeCloseImageReaderProxy;->e()V

    .line 479
    .line 480
    .line 481
    :cond_6
    return-void

    .line 482
    :pswitch_a
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 485
    .line 486
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v0, Lkotlinx/coroutines/android/HandlerContext;

    .line 489
    .line 490
    sget v2, Lkotlinx/coroutines/android/HandlerContext;->f:I

    .line 491
    .line 492
    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->D(Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_b
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v1, Ljava/util/ArrayList;

    .line 499
    .line 500
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lcom/facebook/GraphRequestBatch;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_7

    .line 516
    .line 517
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Landroid/util/Pair;

    .line 522
    .line 523
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v3, Lcom/facebook/GraphRequest$Callback;

    .line 526
    .line 527
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 528
    .line 529
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    check-cast v2, Lcom/facebook/GraphResponse;

    .line 533
    .line 534
    invoke-interface {v3, v2}, Lcom/facebook/GraphRequest$Callback;->a(Lcom/facebook/GraphResponse;)V

    .line 535
    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_7
    iget-object v0, v0, Lcom/facebook/GraphRequestBatch;->d:Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_8

    .line 549
    .line 550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Lcom/facebook/GraphRequestBatch$Callback;

    .line 555
    .line 556
    check-cast v1, Lh0;

    .line 557
    .line 558
    iget-object v1, v1, Lh0;->a:Lcom/facebook/b;

    .line 559
    .line 560
    invoke-virtual {v1}, Lcom/facebook/b;->run()V

    .line 561
    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_8
    return-void

    .line 565
    :pswitch_c
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 568
    .line 569
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v0, Ljava/lang/String;

    .line 572
    .line 573
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;->F:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 574
    .line 575
    if-eqz v1, :cond_9

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 581
    .line 582
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_9
    const-string v0, "viewModel"

    .line 587
    .line 588
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v3

    .line 592
    :pswitch_d
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;

    .line 595
    .line 596
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Ljava/util/Map;

    .line 599
    .line 600
    iget-boolean v2, v1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->r:Z

    .line 601
    .line 602
    if-nez v2, :cond_b

    .line 603
    .line 604
    iget-object v2, v1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 605
    .line 606
    if-eqz v2, :cond_b

    .line 607
    .line 608
    iget-boolean v2, v1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->s:Z

    .line 609
    .line 610
    if-eqz v2, :cond_a

    .line 611
    .line 612
    goto :goto_6

    .line 613
    :cond_a
    iget-object v2, v1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 614
    .line 615
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-lez v2, :cond_b

    .line 620
    .line 621
    iget-object v2, v1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 622
    .line 623
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-lez v2, :cond_b

    .line 628
    .line 629
    invoke-virtual {v1, v0}, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->c(Ljava/util/Map;)V

    .line 630
    .line 631
    .line 632
    iget-object v0, v1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 633
    .line 634
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    :cond_b
    :goto_6
    return-void

    .line 638
    :pswitch_e
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lcom/google/firebase/FirebaseApp;

    .line 641
    .line 642
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 645
    .line 646
    invoke-static {v1, v0}, Lio/flutter/plugins/firebase/core/FlutterFirebasePluginRegistry;->b(Lcom/google/firebase/FirebaseApp;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_f
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v1, Ljava/lang/String;

    .line 653
    .line 654
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 657
    .line 658
    invoke-static {v1, v0}, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;->g(Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_10
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v1, Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 665
    .line 666
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-static {v1, v0}, Lio/flutter/plugins/firebase/firebaseremoteconfig/FirebaseRemoteConfigPlugin$onListen$1;->a(Lio/flutter/plugin/common/EventChannel$EventSink;Ljava/util/ArrayList;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_11
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Lio/flutter/plugins/firebase/firebaseremoteconfig/FirebaseRemoteConfigPlugin;

    .line 677
    .line 678
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 681
    .line 682
    invoke-static {v1, v0}, Lio/flutter/plugins/firebase/firebaseremoteconfig/FirebaseRemoteConfigPlugin;->h(Lio/flutter/plugins/firebase/firebaseremoteconfig/FirebaseRemoteConfigPlugin;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_12
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;

    .line 689
    .line 690
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v1, v0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;->e2(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeActivity;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    return-void

    .line 698
    :pswitch_13
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;

    .line 701
    .line 702
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;

    .line 705
    .line 706
    sget-object v2, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$Companion;

    .line 707
    .line 708
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 713
    .line 714
    iget-object v4, v0, Lcom/f1soft/esewa/user/gprs/activity/dynamicwebview/DynamicWebViewActivity$MyJavaScriptInterface;->a:Ljava/lang/String;

    .line 715
    .line 716
    const-string v5, "text/html"

    .line 717
    .line 718
    const-string v6, "utf-8"

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    const/4 v3, 0x0

    .line 722
    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_14
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 729
    .line 730
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Landroidx/camera/core/SurfaceOutput;

    .line 733
    .line 734
    iget-object v3, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->c:Ljava/util/concurrent/Executor;

    .line 735
    .line 736
    new-instance v4, Lvn;

    .line 737
    .line 738
    invoke-direct {v4, v2, v1, v0}, Lvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    invoke-interface {v0, v3, v4}, Landroidx/camera/core/SurfaceOutput;->r0(Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)Landroid/view/Surface;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    iget-object v3, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->a:Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;

    .line 746
    .line 747
    invoke-virtual {v3, v2}, Landroidx/camera/core/processing/OpenGlRenderer;->g(Landroid/view/Surface;)V

    .line 748
    .line 749
    .line 750
    iget-object v1, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->h:Ljava/util/LinkedHashMap;

    .line 751
    .line 752
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :pswitch_15
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    .line 759
    .line 760
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    .line 763
    .line 764
    iget v2, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->e:I

    .line 765
    .line 766
    add-int/2addr v2, v4

    .line 767
    iput v2, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->e:I

    .line 768
    .line 769
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 770
    .line 771
    iget-object v3, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->a:Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;

    .line 772
    .line 773
    iget-boolean v5, v0, Landroidx/camera/core/SurfaceRequest;->e:Z

    .line 774
    .line 775
    iget-object v6, v0, Landroidx/camera/core/SurfaceRequest;->b:Landroid/util/Size;

    .line 776
    .line 777
    iget-object v7, v3, Landroidx/camera/core/processing/OpenGlRenderer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 778
    .line 779
    invoke-static {v7, v4}, Landroidx/camera/core/processing/util/GLUtils;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 780
    .line 781
    .line 782
    iget-object v4, v3, Landroidx/camera/core/processing/OpenGlRenderer;->c:Ljava/lang/Thread;

    .line 783
    .line 784
    invoke-static {v4}, Landroidx/camera/core/processing/util/GLUtils;->c(Ljava/lang/Thread;)V

    .line 785
    .line 786
    .line 787
    if-eqz v5, :cond_c

    .line 788
    .line 789
    iget v3, v3, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->n:I

    .line 790
    .line 791
    goto :goto_7

    .line 792
    :cond_c
    iget v3, v3, Landroidx/camera/core/processing/concurrent/DualOpenGlRenderer;->o:I

    .line 793
    .line 794
    :goto_7
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 802
    .line 803
    .line 804
    move-result v4

    .line 805
    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 806
    .line 807
    .line 808
    new-instance v3, Landroid/view/Surface;

    .line 809
    .line 810
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 811
    .line 812
    .line 813
    iget-object v4, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->c:Ljava/util/concurrent/Executor;

    .line 814
    .line 815
    new-instance v6, Lu20;

    .line 816
    .line 817
    invoke-direct {v6, v1, v2, v3}, Lu20;-><init>(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v3, v4, v6}, Landroidx/camera/core/SurfaceRequest;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 821
    .line 822
    .line 823
    if-eqz v5, :cond_d

    .line 824
    .line 825
    iput-object v2, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->i:Landroid/graphics/SurfaceTexture;

    .line 826
    .line 827
    goto :goto_8

    .line 828
    :cond_d
    iput-object v2, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->r:Landroid/graphics/SurfaceTexture;

    .line 829
    .line 830
    iget-object v0, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->d:Landroid/os/Handler;

    .line 831
    .line 832
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 833
    .line 834
    .line 835
    :goto_8
    return-void

    .line 836
    :pswitch_16
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v1, Lcom/google/firebase/perf/config/DeviceCacheManager;

    .line 839
    .line 840
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Landroid/content/Context;

    .line 843
    .line 844
    invoke-static {v1, v0}, Lcom/google/firebase/perf/config/DeviceCacheManager;->a(Lcom/google/firebase/perf/config/DeviceCacheManager;Landroid/content/Context;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_17
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Landroidx/camera/core/impl/DeferrableSurface;

    .line 851
    .line 852
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 853
    .line 854
    move-object v3, v0

    .line 855
    check-cast v3, Ljava/lang/String;

    .line 856
    .line 857
    sget-boolean v0, Landroidx/camera/core/impl/DeferrableSurface;->k:Z

    .line 858
    .line 859
    :try_start_1
    iget-object v0, v1, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 860
    .line 861
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    const-string v0, "Surface terminated"

    .line 865
    .line 866
    sget-object v6, Landroidx/camera/core/impl/DeferrableSurface;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 867
    .line 868
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 869
    .line 870
    .line 871
    move-result v6

    .line 872
    sget-object v7, Landroidx/camera/core/impl/DeferrableSurface;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 873
    .line 874
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 875
    .line 876
    .line 877
    move-result v7

    .line 878
    invoke-virtual {v1, v6, v7, v0}, Landroidx/camera/core/impl/DeferrableSurface;->e(IILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :catch_2
    move-exception v0

    .line 883
    const-string v6, "DeferrableSurface"

    .line 884
    .line 885
    new-instance v7, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    const-string v8, "Unexpected surface termination for "

    .line 888
    .line 889
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    const-string v8, "\nStack Trace:\n"

    .line 896
    .line 897
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-static {v6, v3}, Landroidx/camera/core/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    iget-object v3, v1, Landroidx/camera/core/impl/DeferrableSurface;->a:Ljava/lang/Object;

    .line 911
    .line 912
    monitor-enter v3

    .line 913
    :try_start_2
    new-instance v6, Ljava/lang/IllegalArgumentException;

    .line 914
    .line 915
    const-string v7, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 916
    .line 917
    iget-boolean v8, v1, Landroidx/camera/core/impl/DeferrableSurface;->c:Z

    .line 918
    .line 919
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    iget v9, v1, Landroidx/camera/core/impl/DeferrableSurface;->b:I

    .line 924
    .line 925
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v9

    .line 929
    const/4 v10, 0x3

    .line 930
    new-array v10, v10, [Ljava/lang/Object;

    .line 931
    .line 932
    aput-object v1, v10, v5

    .line 933
    .line 934
    aput-object v8, v10, v4

    .line 935
    .line 936
    aput-object v9, v10, v2

    .line 937
    .line 938
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-direct {v6, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 943
    .line 944
    .line 945
    throw v6

    .line 946
    :catchall_0
    move-exception v0

    .line 947
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 948
    throw v0

    .line 949
    :pswitch_18
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    .line 952
    .line 953
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    .line 956
    .line 957
    iget v2, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->i:I

    .line 958
    .line 959
    add-int/2addr v2, v4

    .line 960
    iput v2, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->i:I

    .line 961
    .line 962
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 963
    .line 964
    iget-object v3, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->a:Landroidx/camera/core/processing/OpenGlRenderer;

    .line 965
    .line 966
    iget-object v5, v3, Landroidx/camera/core/processing/OpenGlRenderer;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 967
    .line 968
    invoke-static {v5, v4}, Landroidx/camera/core/processing/util/GLUtils;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 969
    .line 970
    .line 971
    iget-object v4, v3, Landroidx/camera/core/processing/OpenGlRenderer;->c:Ljava/lang/Thread;

    .line 972
    .line 973
    invoke-static {v4}, Landroidx/camera/core/processing/util/GLUtils;->c(Ljava/lang/Thread;)V

    .line 974
    .line 975
    .line 976
    iget v3, v3, Landroidx/camera/core/processing/OpenGlRenderer;->m:I

    .line 977
    .line 978
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 979
    .line 980
    .line 981
    iget-object v3, v0, Landroidx/camera/core/SurfaceRequest;->b:Landroid/util/Size;

    .line 982
    .line 983
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 984
    .line 985
    .line 986
    move-result v4

    .line 987
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    invoke-virtual {v2, v4, v3}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 992
    .line 993
    .line 994
    new-instance v3, Landroid/view/Surface;

    .line 995
    .line 996
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 997
    .line 998
    .line 999
    iget-object v4, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->c:Ljava/util/concurrent/Executor;

    .line 1000
    .line 1001
    new-instance v5, Lh1;

    .line 1002
    .line 1003
    const/16 v6, 0x18

    .line 1004
    .line 1005
    invoke-direct {v5, v6, v1, v0}, Lh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v0, v4, v5}, Landroidx/camera/core/SurfaceRequest;->b(Ljava/util/concurrent/Executor;Landroidx/camera/core/SurfaceRequest$TransformationInfoListener;)V

    .line 1009
    .line 1010
    .line 1011
    new-instance v5, Lw00;

    .line 1012
    .line 1013
    invoke-direct {v5, v1, v0, v2, v3}, Lw00;-><init>(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Landroidx/camera/core/SurfaceRequest;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v3, v4, v5}, Landroidx/camera/core/SurfaceRequest;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v0, v1, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->d:Landroid/os/Handler;

    .line 1020
    .line 1021
    invoke-virtual {v2, v1, v0}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :pswitch_19
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v1, Landroid/view/View;

    .line 1028
    .line 1029
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Landroid/graphics/Rect;

    .line 1032
    .line 1033
    invoke-static {v1, v0}, Landroidx/fragment/app/FragmentTransitionImpl;->j(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :pswitch_1a
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v1, Landroidx/fragment/app/DefaultSpecialEffectsController;

    .line 1040
    .line 1041
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Landroidx/fragment/app/SpecialEffectsController$Operation;

    .line 1044
    .line 1045
    invoke-virtual {v1, v0}, Landroidx/fragment/app/SpecialEffectsController;->a(Landroidx/fragment/app/SpecialEffectsController$Operation;)V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :pswitch_1b
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v1, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;

    .line 1052
    .line 1053
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 1056
    .line 1057
    invoke-static {v1, v0}, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;->g(Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :pswitch_1c
    iget-object v1, v0, Lh00;->b:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v1, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;

    .line 1064
    .line 1065
    iget-object v0, v0, Lh00;->c:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v0, Lcom/google/firebase/appcheck/AppCheckToken;

    .line 1068
    .line 1069
    invoke-static {v1, v0}, Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;->b(Lcom/google/firebase/appcheck/internal/DefaultFirebaseAppCheck;Lcom/google/firebase/appcheck/AppCheckToken;)V

    .line 1070
    .line 1071
    .line 1072
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
.end method
