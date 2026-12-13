.class public final synthetic Lbm0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbm0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbm0;->b:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbm0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lbm0;->b:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;

    .line 12
    .line 13
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/List;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 33
    .line 34
    :cond_0
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lcom/esewa/mobileml/facetracking/detection/state/UiState$CacheImageValidationFailed;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$CacheImageValidationFailed;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->M:Landroidx/camera/core/ImageProxy;

    .line 59
    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_1
    const-string p0, "imageProxy"

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :pswitch_0
    check-cast p1, Lcom/esewa/mobileml/facetracking/detection/state/UiState;

    .line 75
    .line 76
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 77
    .line 78
    sget-object v0, Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Photo;->a:Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Photo;

    .line 79
    .line 80
    sget-object v4, Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Camera;->a:Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Camera;

    .line 81
    .line 82
    sget-object v5, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 83
    .line 84
    const-string v6, "LivenessValidationActivity"

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v7, "current ui state is - "

    .line 92
    .line 93
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    new-array v7, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v5, v6, v7}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Intro;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Intro;

    .line 109
    .line 110
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object v0, Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Intro;->a:Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Intro;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->b2()V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->O:Landroid/net/Uri;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->e:Landroidx/core/widget/NestedScrollView;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->R:Lkotlin/Lazy;

    .line 146
    .line 147
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/liveness/adapter/ValidationAdapter;

    .line 152
    .line 153
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/commons/liveness/adapter/ValidationAdapter;->a:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-boolean v2, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->d:Z

    .line 166
    .line 167
    iput-boolean v2, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->e:Z

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 174
    .line 175
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 185
    .line 186
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 198
    .line 199
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 200
    .line 201
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->c:Lcom/esewa/mobileml/overlay/face/FaceBoxOverlay;

    .line 202
    .line 203
    iget-object v0, p1, Lcom/esewa/mobileml/overlay/face/FaceBoxOverlay;->a:Ljava/lang/Object;

    .line 204
    .line 205
    monitor-enter v0

    .line 206
    :try_start_0
    iget-object v1, p1, Lcom/esewa/mobileml/overlay/face/FaceBoxOverlay;->b:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    .line 211
    monitor-exit v0

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->N:Ljava/util/concurrent/ExecutorService;

    .line 223
    .line 224
    goto/16 :goto_4

    .line 225
    .line 226
    :catchall_0
    move-exception p0

    .line 227
    monitor-exit v0

    .line 228
    throw p0

    .line 229
    :cond_2
    sget-object v5, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Ready;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Ready;

    .line 230
    .line 231
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_3

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 242
    .line 243
    invoke-virtual {p1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->d:Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;->setValidFaceDetection(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 264
    .line 265
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 266
    .line 267
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->d:Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;->setTickVisibility(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 277
    .line 278
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 279
    .line 280
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 281
    .line 282
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->O:Landroid/net/Uri;

    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 292
    .line 293
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 294
    .line 295
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->e:Landroidx/core/widget/NestedScrollView;

    .line 296
    .line 297
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->R:Lkotlin/Lazy;

    .line 301
    .line 302
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/liveness/adapter/ValidationAdapter;

    .line 307
    .line 308
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/commons/liveness/adapter/ValidationAdapter;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iput-boolean v2, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->d:Z

    .line 321
    .line 322
    iput-boolean v2, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->e:Z

    .line 323
    .line 324
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 329
    .line 330
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 340
    .line 341
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 342
    .line 343
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 344
    .line 345
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 353
    .line 354
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 355
    .line 356
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->c:Lcom/esewa/mobileml/overlay/face/FaceBoxOverlay;

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/esewa/mobileml/overlay/face/FaceBoxOverlay;->a()V

    .line 359
    .line 360
    .line 361
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->N:Ljava/util/concurrent/ExecutorService;

    .line 369
    .line 370
    goto/16 :goto_4

    .line 371
    .line 372
    :cond_3
    sget-object v5, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Capturing;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Capturing;

    .line 373
    .line 374
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_4

    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 385
    .line 386
    invoke-virtual {p0, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_4
    sget-object v5, Lcom/esewa/mobileml/facetracking/detection/state/UiState$FirstValidationSuccess;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$FirstValidationSuccess;

    .line 392
    .line 393
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_5

    .line 398
    .line 399
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 404
    .line 405
    invoke-virtual {p1, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 413
    .line 414
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 415
    .line 416
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->d:Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;

    .line 417
    .line 418
    invoke-virtual {p1, v1}, Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;->setTickVisibility(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 426
    .line 427
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 428
    .line 429
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->d:Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;

    .line 430
    .line 431
    invoke-virtual {p0, v1}, Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;->setValidFaceDetection(Z)V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_4

    .line 435
    .line 436
    :cond_5
    sget-object v4, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Processing;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Processing;

    .line 437
    .line 438
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_8

    .line 443
    .line 444
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 449
    .line 450
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 458
    .line 459
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 460
    .line 461
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 469
    .line 470
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 471
    .line 472
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 473
    .line 474
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->L:Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;

    .line 478
    .line 479
    if-eqz p1, :cond_7

    .line 480
    .line 481
    iput-boolean v1, p1, Lcom/esewa/mobileml/facetracking/detection/CameraFaceAnalyser;->c:Z

    .line 482
    .line 483
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->H:Landroidx/camera/lifecycle/ProcessCameraProvider;

    .line 484
    .line 485
    if-eqz p0, :cond_6

    .line 486
    .line 487
    iget-object p0, p0, Landroidx/camera/lifecycle/ProcessCameraProvider;->a:Landroidx/camera/lifecycle/LifecycleCameraProviderImpl;

    .line 488
    .line 489
    invoke-virtual {p0}, Landroidx/camera/lifecycle/LifecycleCameraProviderImpl;->f()V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_4

    .line 493
    .line 494
    :cond_6
    const-string p0, "cameraProvider"

    .line 495
    .line 496
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v3

    .line 500
    :cond_7
    const-string p0, "faceAnalyzer"

    .line 501
    .line 502
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    throw v3

    .line 506
    :cond_8
    sget-object v4, Lcom/esewa/mobileml/facetracking/detection/state/UiState$Selection;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$Selection;

    .line 507
    .line 508
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    const/16 v5, 0x8

    .line 513
    .line 514
    if-eqz v4, :cond_a

    .line 515
    .line 516
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 521
    .line 522
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 530
    .line 531
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 532
    .line 533
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 541
    .line 542
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 543
    .line 544
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 545
    .line 546
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 547
    .line 548
    .line 549
    :try_start_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Z1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->O:Landroid/net/Uri;

    .line 554
    .line 555
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    if-eqz p1, :cond_9

    .line 560
    .line 561
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Z1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 570
    .line 571
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 572
    .line 573
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 574
    .line 575
    invoke-virtual {v0, v1, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 583
    goto :goto_1

    .line 584
    :catchall_1
    move-exception p1

    .line 585
    goto :goto_0

    .line 586
    :cond_9
    move-object p1, v3

    .line 587
    goto :goto_1

    .line 588
    :goto_0
    new-instance v0, Lkotlin/Result$Failure;

    .line 589
    .line 590
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    move-object p1, v0

    .line 594
    :goto_1
    instance-of p1, p1, Lkotlin/Result$Failure;

    .line 595
    .line 596
    if-eqz p1, :cond_d

    .line 597
    .line 598
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 603
    .line 604
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 605
    .line 606
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 607
    .line 608
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 609
    .line 610
    .line 611
    goto/16 :goto_4

    .line 612
    .line 613
    :cond_a
    sget-object v1, Lcom/esewa/mobileml/facetracking/detection/state/UiState$CacheImageValidationFailed;->a:Lcom/esewa/mobileml/facetracking/detection/state/UiState$CacheImageValidationFailed;

    .line 614
    .line 615
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    if-eqz p1, :cond_f

    .line 620
    .line 621
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 626
    .line 627
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 631
    .line 632
    .line 633
    move-result-object p1

    .line 634
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 635
    .line 636
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 637
    .line 638
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 646
    .line 647
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 648
    .line 649
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 650
    .line 651
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 655
    .line 656
    .line 657
    move-result-object p1

    .line 658
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 659
    .line 660
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 661
    .line 662
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->d:Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;

    .line 663
    .line 664
    invoke-virtual {p1, v2}, Lcom/esewa/mobileml/overlay/face/FacePlacementOverlay;->setTickVisibility(Z)V

    .line 665
    .line 666
    .line 667
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->M:Landroidx/camera/core/ImageProxy;

    .line 668
    .line 669
    if-eqz p1, :cond_e

    .line 670
    .line 671
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 672
    .line 673
    .line 674
    :try_start_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Z1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->O:Landroid/net/Uri;

    .line 679
    .line 680
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    if-eqz p1, :cond_b

    .line 685
    .line 686
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Z1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 695
    .line 696
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 697
    .line 698
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 699
    .line 700
    invoke-virtual {v0, v1, p1}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->c(Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;)Z

    .line 701
    .line 702
    .line 703
    move-result p1

    .line 704
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 705
    .line 706
    .line 707
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 708
    goto :goto_3

    .line 709
    :catchall_2
    move-exception p1

    .line 710
    goto :goto_2

    .line 711
    :cond_b
    move-object p1, v3

    .line 712
    goto :goto_3

    .line 713
    :goto_2
    new-instance v0, Lkotlin/Result$Failure;

    .line 714
    .line 715
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 716
    .line 717
    .line 718
    move-object p1, v0

    .line 719
    :goto_3
    instance-of p1, p1, Lkotlin/Result$Failure;

    .line 720
    .line 721
    if-eqz p1, :cond_c

    .line 722
    .line 723
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 728
    .line 729
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 730
    .line 731
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 732
    .line 733
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 734
    .line 735
    .line 736
    :cond_c
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->O:Landroid/net/Uri;

    .line 737
    .line 738
    :cond_d
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 739
    .line 740
    goto :goto_5

    .line 741
    :cond_e
    const-string p0, "imageProxy"

    .line 742
    .line 743
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v3

    .line 747
    :cond_f
    invoke-static {}, Ljj0;->c()V

    .line 748
    .line 749
    .line 750
    :goto_5
    return-object v3

    .line 751
    :pswitch_1
    check-cast p1, Lcom/esewa/mobileml/facetracking/detection/state/ScreenState;

    .line 752
    .line 753
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 754
    .line 755
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 756
    .line 757
    const-string v1, "LivenessValidationActivity"

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    const-string v4, "current screen state is - "

    .line 765
    .line 766
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    new-array v2, v2, [Ljava/lang/Object;

    .line 777
    .line 778
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    sget-object v0, Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Intro;->a:Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Intro;

    .line 782
    .line 783
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-eqz v0, :cond_11

    .line 788
    .line 789
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 790
    .line 791
    .line 792
    move-result-object p1

    .line 793
    iget-boolean p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->a:Z

    .line 794
    .line 795
    if-eqz p1, :cond_10

    .line 796
    .line 797
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 802
    .line 803
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFaceWithDocumentTrackingIntroBinding;

    .line 804
    .line 805
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceWithDocumentTrackingIntroBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 806
    .line 807
    :goto_6
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 808
    .line 809
    .line 810
    goto :goto_7

    .line 811
    :cond_10
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 816
    .line 817
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingIntroBinding;

    .line 818
    .line 819
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingIntroBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 820
    .line 821
    goto :goto_6

    .line 822
    :goto_7
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 827
    .line 828
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 829
    .line 830
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->a:Landroid/widget/FrameLayout;

    .line 831
    .line 832
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 840
    .line 841
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 842
    .line 843
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 844
    .line 845
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 846
    .line 847
    .line 848
    goto/16 :goto_c

    .line 849
    .line 850
    :cond_11
    sget-object v0, Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Camera;->a:Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Camera;

    .line 851
    .line 852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_13

    .line 857
    .line 858
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    iget-boolean p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->a:Z

    .line 863
    .line 864
    if-eqz p1, :cond_12

    .line 865
    .line 866
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 867
    .line 868
    .line 869
    move-result-object p1

    .line 870
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 871
    .line 872
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFaceWithDocumentTrackingIntroBinding;

    .line 873
    .line 874
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceWithDocumentTrackingIntroBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 875
    .line 876
    :goto_8
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 877
    .line 878
    .line 879
    goto :goto_9

    .line 880
    :cond_12
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 881
    .line 882
    .line 883
    move-result-object p1

    .line 884
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 885
    .line 886
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingIntroBinding;

    .line 887
    .line 888
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingIntroBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 889
    .line 890
    goto :goto_8

    .line 891
    :goto_9
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 892
    .line 893
    .line 894
    move-result-object p1

    .line 895
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 896
    .line 897
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 898
    .line 899
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->a:Landroid/widget/FrameLayout;

    .line 900
    .line 901
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 905
    .line 906
    .line 907
    move-result-object p0

    .line 908
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 909
    .line 910
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 911
    .line 912
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 913
    .line 914
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 915
    .line 916
    .line 917
    goto :goto_c

    .line 918
    :cond_13
    sget-object v0, Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Photo;->a:Lcom/esewa/mobileml/facetracking/detection/state/ScreenState$Photo;

    .line 919
    .line 920
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result p1

    .line 924
    if-eqz p1, :cond_15

    .line 925
    .line 926
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->a2()Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;

    .line 927
    .line 928
    .line 929
    move-result-object p1

    .line 930
    iget-boolean p1, p1, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessViewModel;->a:Z

    .line 931
    .line 932
    if-eqz p1, :cond_14

    .line 933
    .line 934
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 935
    .line 936
    .line 937
    move-result-object p1

    .line 938
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 939
    .line 940
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFaceWithDocumentTrackingIntroBinding;

    .line 941
    .line 942
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceWithDocumentTrackingIntroBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 943
    .line 944
    :goto_a
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 945
    .line 946
    .line 947
    goto :goto_b

    .line 948
    :cond_14
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 949
    .line 950
    .line 951
    move-result-object p1

    .line 952
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 953
    .line 954
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingIntroBinding;

    .line 955
    .line 956
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingIntroBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 957
    .line 958
    goto :goto_a

    .line 959
    :goto_b
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 960
    .line 961
    .line 962
    move-result-object p1

    .line 963
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 964
    .line 965
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 966
    .line 967
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->a:Landroid/widget/FrameLayout;

    .line 968
    .line 969
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 977
    .line 978
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 979
    .line 980
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 981
    .line 982
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 983
    .line 984
    .line 985
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 986
    .line 987
    goto :goto_d

    .line 988
    :cond_15
    invoke-static {}, Ljj0;->c()V

    .line 989
    .line 990
    .line 991
    :goto_d
    return-object v3

    .line 992
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 993
    .line 994
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 995
    .line 996
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_16

    .line 1001
    .line 1002
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 1007
    .line 1008
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 1009
    .line 1010
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->e:Landroidx/core/widget/NestedScrollView;

    .line 1011
    .line 1012
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :cond_16
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 1021
    .line 1022
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 1023
    .line 1024
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->e:Landroidx/core/widget/NestedScrollView;

    .line 1025
    .line 1026
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1027
    .line 1028
    .line 1029
    :goto_e
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->R:Lkotlin/Lazy;

    .line 1030
    .line 1031
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object p0

    .line 1035
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/liveness/adapter/ValidationAdapter;

    .line 1036
    .line 1037
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/liveness/adapter/ValidationAdapter;->a(Ljava/util/List;)V

    .line 1038
    .line 1039
    .line 1040
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1041
    .line 1042
    return-object p0

    .line 1043
    :pswitch_3
    check-cast p1, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;

    .line 1044
    .line 1045
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 1046
    .line 1047
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1048
    .line 1049
    .line 1050
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 1051
    .line 1052
    const-string v3, "LivenessValidationActivity"

    .line 1053
    .line 1054
    invoke-virtual {v0, v3}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v3, p1, Lcom/esewa/mobileml/facetracking/detection/model/ValidationMessage;->b:Ljava/lang/String;

    .line 1058
    .line 1059
    new-array v2, v2, [Ljava/lang/Object;

    .line 1060
    .line 1061
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 1069
    .line 1070
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;

    .line 1071
    .line 1072
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingPhotoViewerBinding;->e:Landroidx/core/widget/NestedScrollView;

    .line 1073
    .line 1074
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1075
    .line 1076
    .line 1077
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->R:Lkotlin/Lazy;

    .line 1078
    .line 1079
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p0

    .line 1083
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/liveness/adapter/ValidationAdapter;

    .line 1084
    .line 1085
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/adapter/ValidationAdapter;->a:Ljava/util/ArrayList;

    .line 1089
    .line 1090
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result p1

    .line 1097
    sub-int/2addr p1, v1

    .line 1098
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 1099
    .line 1100
    .line 1101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1102
    .line 1103
    return-object p0

    .line 1104
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 1107
    .line 1108
    .line 1109
    move-result p1

    .line 1110
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 1111
    .line 1112
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 1113
    .line 1114
    const-string v3, "Shutter count down - "

    .line 1115
    .line 1116
    invoke-static {p1, v3}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    new-array v2, v2, [Ljava/lang/Object;

    .line 1121
    .line 1122
    invoke-virtual {v0, v3, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 1130
    .line 1131
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 1132
    .line 1133
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1134
    .line 1135
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 1143
    .line 1144
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 1145
    .line 1146
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1147
    .line 1148
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object p1

    .line 1152
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1156
    .line 1157
    .line 1158
    move-result-object p0

    .line 1159
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 1160
    .line 1161
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 1162
    .line 1163
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1164
    .line 1165
    const-string p1, "alpha"

    .line 1166
    .line 1167
    const/4 v0, 0x2

    .line 1168
    new-array v2, v0, [F

    .line 1169
    .line 1170
    fill-array-data v2, :array_0

    .line 1171
    .line 1172
    .line 1173
    invoke-static {p0, p1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object p0

    .line 1177
    const-wide/16 v2, 0x1f4

    .line 1178
    .line 1179
    invoke-virtual {p0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 1189
    .line 1190
    .line 1191
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1192
    .line 1193
    return-object p0

    .line 1194
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 1195
    .line 1196
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 1197
    .line 1198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->P:Lbm0;

    .line 1202
    .line 1203
    if-eqz p0, :cond_17

    .line 1204
    .line 1205
    invoke-virtual {p0, p1}, Lbm0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1209
    .line 1210
    return-object p0

    .line 1211
    :cond_17
    const-string p0, "cameraImageValidationInstructionCallback"

    .line 1212
    .line 1213
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    throw v3

    .line 1217
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 1218
    .line 1219
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$Companion;

    .line 1220
    .line 1221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 1225
    .line 1226
    const-string v1, "LivenessValidationActivity"

    .line 1227
    .line 1228
    invoke-virtual {v0, v1}, Ltimber/log/Timber$Forest;->k(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    new-array v1, v2, [Ljava/lang/Object;

    .line 1232
    .line 1233
    invoke-virtual {v0, p1, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1237
    .line 1238
    .line 1239
    move-result-object p0

    .line 1240
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;

    .line 1241
    .line 1242
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLivenessValidationBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;

    .line 1243
    .line 1244
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFaceTrackingViewfinderBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1245
    .line 1246
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1247
    .line 1248
    .line 1249
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1250
    .line 1251
    return-object p0

    .line 1252
    nop

    .line 1253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method
