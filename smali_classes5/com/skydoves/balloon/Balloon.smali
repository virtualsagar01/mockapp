.class public final Lcom/skydoves/balloon/Balloon;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/skydoves/balloon/Balloon$Builder;,
        Lcom/skydoves/balloon/Balloon$Companion;,
        Lcom/skydoves/balloon/Balloon$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/skydoves/balloon/Balloon;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Companion",
        "Builder",
        "balloon_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/skydoves/balloon/Balloon$Companion;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/skydoves/balloon/Balloon$Builder;

.field public final c:Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;

.field public final d:Landroid/widget/PopupWindow;

.field public final e:Landroid/widget/PopupWindow;

.field public f:Z

.field public g:Z

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/skydoves/balloon/Balloon$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/skydoves/balloon/Balloon;->Companion:Lcom/skydoves/balloon/Balloon$Companion;

    .line 7
    .line 8
    new-instance v0, Loe;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Loe;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    new-instance v0, Loe;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Loe;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/skydoves/balloon/Balloon$Builder;)V
    .locals 17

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
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/skydoves/balloon/Balloon;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v2, v0, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const v4, 0x7f0d01b5

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-virtual {v3, v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->bind(Landroid/view/View;)Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->f:Lcom/skydoves/balloon/vectortext/VectorTextView;

    .line 35
    .line 36
    iput-object v3, v0, Lcom/skydoves/balloon/Balloon;->c:Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;

    .line 37
    .line 38
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const v8, 0x7f0d01b6

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v7}, Lcom/skydoves/balloon/databinding/BalloonLayoutOverlayBinding;->bind(Landroid/view/View;)Lcom/skydoves/balloon/databinding/BalloonLayoutOverlayBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v8, Landroid/widget/PopupWindow;

    .line 57
    .line 58
    iget-object v9, v3, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->a:Landroid/widget/FrameLayout;

    .line 59
    .line 60
    const/4 v10, -0x2

    .line 61
    invoke-direct {v8, v9, v10, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 62
    .line 63
    .line 64
    iput-object v8, v0, Lcom/skydoves/balloon/Balloon;->d:Landroid/widget/PopupWindow;

    .line 65
    .line 66
    new-instance v10, Landroid/widget/PopupWindow;

    .line 67
    .line 68
    iget-object v7, v7, Lcom/skydoves/balloon/databinding/BalloonLayoutOverlayBinding;->a:Lcom/skydoves/balloon/overlay/BalloonAnchorOverlayView;

    .line 69
    .line 70
    const/4 v11, -0x1

    .line 71
    invoke-direct {v10, v7, v11, v11}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 72
    .line 73
    .line 74
    iput-object v10, v0, Lcom/skydoves/balloon/Balloon;->e:Landroid/widget/PopupWindow;

    .line 75
    .line 76
    sget-object v10, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 77
    .line 78
    new-instance v11, Loe;

    .line 79
    .line 80
    invoke-direct {v11, v6}, Loe;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v10, v11}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iput-object v11, v0, Lcom/skydoves/balloon/Balloon;->h:Lkotlin/Lazy;

    .line 88
    .line 89
    new-instance v11, Lqe;

    .line 90
    .line 91
    invoke-direct {v11, v0, v6}, Lqe;-><init>(Lcom/skydoves/balloon/Balloon;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v10, v11}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    iput-object v11, v0, Lcom/skydoves/balloon/Balloon;->i:Lkotlin/Lazy;

    .line 99
    .line 100
    new-instance v11, Lqe;

    .line 101
    .line 102
    const/4 v12, 0x1

    .line 103
    invoke-direct {v11, v0, v12}, Lqe;-><init>(Lcom/skydoves/balloon/Balloon;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v10, v11}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 107
    .line 108
    .line 109
    iget-object v10, v3, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->d:Lcom/skydoves/balloon/radius/RadiusLayout;

    .line 110
    .line 111
    iget v11, v2, Lcom/skydoves/balloon/Balloon$Builder;->D:F

    .line 112
    .line 113
    invoke-virtual {v10, v11}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    iget v11, v2, Lcom/skydoves/balloon/Balloon$Builder;->u:F

    .line 117
    .line 118
    invoke-virtual {v10, v11}, Lcom/skydoves/balloon/radius/RadiusLayout;->setRadius(F)V

    .line 119
    .line 120
    .line 121
    iget v11, v2, Lcom/skydoves/balloon/Balloon$Builder;->u:F

    .line 122
    .line 123
    invoke-virtual {v10, v11}, Lcom/skydoves/balloon/radius/RadiusLayout;->setRadius(F)V

    .line 124
    .line 125
    .line 126
    iget v11, v2, Lcom/skydoves/balloon/Balloon$Builder;->E:F

    .line 127
    .line 128
    sget-object v13, Landroidx/core/view/ViewCompat;->a:Ljava/util/WeakHashMap;

    .line 129
    .line 130
    invoke-virtual {v10, v11}, Landroid/view/View;->setElevation(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v6}, Lcom/skydoves/balloon/radius/RadiusLayout;->setDrawCustomShape(Z)V

    .line 134
    .line 135
    .line 136
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 137
    .line 138
    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 139
    .line 140
    .line 141
    iget v14, v2, Lcom/skydoves/balloon/Balloon$Builder;->t:I

    .line 142
    .line 143
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 144
    .line 145
    .line 146
    iget v14, v2, Lcom/skydoves/balloon/Balloon$Builder;->u:F

    .line 147
    .line 148
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 155
    .line 156
    .line 157
    iget v13, v2, Lcom/skydoves/balloon/Balloon$Builder;->d:I

    .line 158
    .line 159
    iget v14, v2, Lcom/skydoves/balloon/Balloon$Builder;->e:I

    .line 160
    .line 161
    iget v15, v2, Lcom/skydoves/balloon/Balloon$Builder;->f:I

    .line 162
    .line 163
    move-object/from16 v16, v5

    .line 164
    .line 165
    iget v5, v2, Lcom/skydoves/balloon/Balloon$Builder;->g:I

    .line 166
    .line 167
    invoke-virtual {v10, v13, v14, v15, v5}, Lcom/skydoves/balloon/radius/RadiusLayout;->setPadding(IIII)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v3, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->g:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 180
    .line 181
    iget v13, v2, Lcom/skydoves/balloon/Balloon$Builder;->i:I

    .line 182
    .line 183
    iget v14, v2, Lcom/skydoves/balloon/Balloon$Builder;->h:I

    .line 184
    .line 185
    invoke-virtual {v5, v13, v6, v14, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 192
    .line 193
    .line 194
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    const/16 v13, 0x1a

    .line 197
    .line 198
    if-lt v5, v13, :cond_0

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setDefaultFocusHighlightEnabled(Z)V

    .line 201
    .line 202
    .line 203
    :cond_0
    invoke-virtual {v9, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 207
    .line 208
    .line 209
    if-lt v5, v13, :cond_1

    .line 210
    .line 211
    invoke-virtual {v9, v6}, Landroid/widget/FrameLayout;->setDefaultFocusHighlightEnabled(Z)V

    .line 212
    .line 213
    .line 214
    :cond_1
    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 218
    .line 219
    .line 220
    if-lt v5, v13, :cond_2

    .line 221
    .line 222
    invoke-virtual {v10, v6}, Landroid/widget/FrameLayout;->setDefaultFocusHighlightEnabled(Z)V

    .line 223
    .line 224
    .line 225
    :cond_2
    invoke-virtual {v8, v12}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 226
    .line 227
    .line 228
    iget-boolean v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->V:Z

    .line 229
    .line 230
    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 231
    .line 232
    .line 233
    iget-boolean v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->Y:Z

    .line 234
    .line 235
    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 239
    .line 240
    invoke-direct {v3, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8, v11}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 247
    .line 248
    .line 249
    iget-boolean v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->X:Z

    .line 250
    .line 251
    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setAttachedInDecor(Z)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->F:Lcom/google/android/material/card/MaterialCardView;

    .line 255
    .line 256
    if-eqz v3, :cond_6

    .line 257
    .line 258
    if-eqz v3, :cond_5

    .line 259
    .line 260
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    instance-of v5, v4, Landroid/view/ViewGroup;

    .line 265
    .line 266
    if-eqz v5, :cond_3

    .line 267
    .line 268
    move-object v5, v4

    .line 269
    check-cast v5, Landroid/view/ViewGroup;

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_3
    move-object/from16 v5, v16

    .line 273
    .line 274
    :goto_0
    if-eqz v5, :cond_4

    .line 275
    .line 276
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 277
    .line 278
    .line 279
    :cond_4
    invoke-virtual {v10}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v10}, Lcom/skydoves/balloon/Balloon;->m(Landroid/view/ViewGroup;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_5
    const-string v0, "The custom layout is null."

    .line 291
    .line 292
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v16

    .line 296
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-object v3, Lcom/skydoves/balloon/IconGravity;->START:Lcom/skydoves/balloon/IconGravity;

    .line 304
    .line 305
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/high16 v5, 0x41e00000    # 28.0f

    .line 314
    .line 315
    invoke-static {v12, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    invoke-static {v3}, Lkotlin/math/MathKt;->f(F)I

    .line 320
    .line 321
    .line 322
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v12, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-static {v3}, Lkotlin/math/MathKt;->f(F)I

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    const/high16 v5, 0x41000000    # 8.0f

    .line 346
    .line 347
    invoke-static {v12, v5, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static {v3}, Lkotlin/math/MathKt;->f(F)I

    .line 352
    .line 353
    .line 354
    iget-object v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->C:Lcom/skydoves/balloon/IconGravity;

    .line 355
    .line 356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    iget-boolean v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->T:Z

    .line 360
    .line 361
    iget-object v5, v4, Lcom/skydoves/balloon/vectortext/VectorTextView;->a:Lcom/skydoves/balloon/vectortext/VectorTextViewParams;

    .line 362
    .line 363
    if-eqz v5, :cond_7

    .line 364
    .line 365
    iput-boolean v3, v5, Lcom/skydoves/balloon/vectortext/VectorTextViewParams;->e:Z

    .line 366
    .line 367
    invoke-static {v4, v5}, Lcom/skydoves/balloon/extensions/TextViewExtensionKt;->a(Landroid/widget/TextView;Lcom/skydoves/balloon/vectortext/VectorTextViewParams;)V

    .line 368
    .line 369
    .line 370
    :cond_7
    iget-object v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->B:Lcom/skydoves/balloon/TextForm;

    .line 371
    .line 372
    if-eqz v3, :cond_8

    .line 373
    .line 374
    invoke-static {v4, v3}, Lcom/skydoves/balloon/extensions/TextViewExtensionKt;->b(Landroid/widget/TextView;Lcom/skydoves/balloon/TextForm;)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    new-instance v5, Lcom/skydoves/balloon/TextForm$Builder;

    .line 386
    .line 387
    invoke-direct {v5, v3}, Lcom/skydoves/balloon/TextForm$Builder;-><init>(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    iget-object v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->v:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iput-object v3, v5, Lcom/skydoves/balloon/TextForm$Builder;->a:Ljava/lang/CharSequence;

    .line 396
    .line 397
    iget v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->x:F

    .line 398
    .line 399
    iput v3, v5, Lcom/skydoves/balloon/TextForm$Builder;->b:F

    .line 400
    .line 401
    iget v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->w:I

    .line 402
    .line 403
    iput v3, v5, Lcom/skydoves/balloon/TextForm$Builder;->f:I

    .line 404
    .line 405
    iget v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->A:I

    .line 406
    .line 407
    iput v3, v5, Lcom/skydoves/balloon/TextForm$Builder;->i:I

    .line 408
    .line 409
    move-object/from16 v3, v16

    .line 410
    .line 411
    iput-object v3, v5, Lcom/skydoves/balloon/TextForm$Builder;->g:Landroid/graphics/Typeface;

    .line 412
    .line 413
    iput-object v3, v5, Lcom/skydoves/balloon/TextForm$Builder;->h:Ljava/lang/Float;

    .line 414
    .line 415
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 416
    .line 417
    .line 418
    iput-boolean v6, v5, Lcom/skydoves/balloon/TextForm$Builder;->c:Z

    .line 419
    .line 420
    iget v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->y:F

    .line 421
    .line 422
    iput v3, v5, Lcom/skydoves/balloon/TextForm$Builder;->d:F

    .line 423
    .line 424
    iget v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->z:F

    .line 425
    .line 426
    iput v3, v5, Lcom/skydoves/balloon/TextForm$Builder;->e:F

    .line 427
    .line 428
    new-instance v3, Lcom/skydoves/balloon/TextForm;

    .line 429
    .line 430
    invoke-direct {v3, v5}, Lcom/skydoves/balloon/TextForm;-><init>(Lcom/skydoves/balloon/TextForm$Builder;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v4, v3}, Lcom/skydoves/balloon/extensions/TextViewExtensionKt;->b(Landroid/widget/TextView;Lcom/skydoves/balloon/TextForm;)V

    .line 434
    .line 435
    .line 436
    :goto_1
    invoke-virtual {v0, v4, v10}, Lcom/skydoves/balloon/Balloon;->i(Landroid/widget/TextView;Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    :goto_2
    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon;->h()V

    .line 440
    .line 441
    .line 442
    new-instance v3, Lre;

    .line 443
    .line 444
    invoke-direct {v3, v0}, Lre;-><init>(Lcom/skydoves/balloon/Balloon;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 448
    .line 449
    .line 450
    iget-object v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->G:Lcom/skydoves/balloon/OnBalloonOutsideTouchListener;

    .line 451
    .line 452
    new-instance v4, Lcom/skydoves/balloon/Balloon$setOnBalloonOutsideTouchListener$1;

    .line 453
    .line 454
    invoke-direct {v4, v0, v3}, Lcom/skydoves/balloon/Balloon$setOnBalloonOutsideTouchListener$1;-><init>(Lcom/skydoves/balloon/Balloon;Lcom/skydoves/balloon/OnBalloonOutsideTouchListener;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v4}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 458
    .line 459
    .line 460
    new-instance v3, Ll;

    .line 461
    .line 462
    const/16 v4, 0xb

    .line 463
    .line 464
    invoke-direct {v3, v0, v4}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v7, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v9}, Lcom/skydoves/balloon/Balloon;->a(Landroid/view/ViewGroup;)V

    .line 471
    .line 472
    .line 473
    iget-object v3, v2, Lcom/skydoves/balloon/Balloon$Builder;->L:Landroidx/lifecycle/LifecycleOwner;

    .line 474
    .line 475
    if-nez v3, :cond_9

    .line 476
    .line 477
    instance-of v4, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 478
    .line 479
    if-eqz v4, :cond_9

    .line 480
    .line 481
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 482
    .line 483
    iput-object v1, v2, Lcom/skydoves/balloon/Balloon$Builder;->L:Landroidx/lifecycle/LifecycleOwner;

    .line 484
    .line 485
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_9
    if-eqz v3, :cond_a

    .line 494
    .line 495
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_a

    .line 500
    .line 501
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 502
    .line 503
    .line 504
    :cond_a
    return-void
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
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->o(II)Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    move-object v3, v1

    .line 29
    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    .line 30
    .line 31
    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->c:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Lkotlin/collections/IntIterator;

    .line 37
    .line 38
    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 67
    .line 68
    .line 69
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    check-cast v1, Landroid/view/ViewGroup;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/skydoves/balloon/Balloon;->a(Landroid/view/ViewGroup;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    return-void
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
.end method

.method public static k(Lcom/skydoves/balloon/Balloon;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/skydoves/balloon/BalloonPlacement;

    .line 8
    .line 9
    sget-object v1, Lcom/skydoves/balloon/BalloonAlign;->BOTTOM:Lcom/skydoves/balloon/BalloonAlign;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0xe2

    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/skydoves/balloon/BalloonPlacement;-><init>(Landroid/view/View;Lcom/skydoves/balloon/BalloonAlign;Lcom/skydoves/balloon/PlacementType;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/skydoves/balloon/Balloon;->j(Lcom/skydoves/balloon/BalloonPlacement;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method

.method public static l(Lcom/skydoves/balloon/Balloon;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/skydoves/balloon/BalloonPlacement;

    .line 8
    .line 9
    sget-object v1, Lcom/skydoves/balloon/BalloonAlign;->TOP:Lcom/skydoves/balloon/BalloonAlign;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0xe2

    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/skydoves/balloon/BalloonPlacement;-><init>(Landroid/view/View;Lcom/skydoves/balloon/BalloonAlign;Lcom/skydoves/balloon/PlacementType;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/skydoves/balloon/Balloon;->j(Lcom/skydoves/balloon/BalloonPlacement;)V

    .line 18
    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final b(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/skydoves/balloon/Balloon;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/skydoves/balloon/Balloon;->g:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/skydoves/balloon/extensions/ContextExtensionKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget-object p0, p0, Lcom/skydoves/balloon/Balloon;->d:Landroid/widget/PopupWindow;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_4

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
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

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/skydoves/balloon/Balloon;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lqe;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lqe;-><init>(Lcom/skydoves/balloon/Balloon;I)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/skydoves/balloon/Balloon$Builder;->O:Lcom/skydoves/balloon/BalloonAnimation;

    .line 14
    .line 15
    sget-object v3, Lcom/skydoves/balloon/BalloonAnimation;->CIRCULAR:Lcom/skydoves/balloon/BalloonAnimation;

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/skydoves/balloon/Balloon;->d:Landroid/widget/PopupWindow;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-wide v1, v1, Lcom/skydoves/balloon/Balloon$Builder;->Q:J

    .line 29
    .line 30
    new-instance v3, Lcom/skydoves/balloon/Balloon$dismiss$$inlined$circularUnRevealed$1;

    .line 31
    .line 32
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/skydoves/balloon/Balloon$dismiss$$inlined$circularUnRevealed$1;-><init>(Landroid/view/View;JLqe;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {v0}, Lqe;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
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
.end method

.method public final d(Landroid/view/View;)F
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->c:Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->e:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/skydoves/balloon/extensions/ViewExtensionKt;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    invoke-static {p1}, Lcom/skydoves/balloon/extensions/ViewExtensionKt;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 16
    .line 17
    iget-object v3, p0, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 18
    .line 19
    iget v4, v3, Lcom/skydoves/balloon/Balloon$Builder;->o:F

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/skydoves/balloon/Balloon$Builder;->b()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    iget v6, v3, Lcom/skydoves/balloon/Balloon$Builder;->s:F

    .line 27
    .line 28
    mul-float/2addr v5, v6

    .line 29
    const/4 v6, 0x0

    .line 30
    add-float/2addr v5, v6

    .line 31
    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->g()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    int-to-float v7, v7

    .line 36
    sub-float/2addr v7, v5

    .line 37
    iget v8, v3, Lcom/skydoves/balloon/Balloon$Builder;->h:I

    .line 38
    .line 39
    int-to-float v8, v8

    .line 40
    sub-float/2addr v7, v8

    .line 41
    iget v8, v3, Lcom/skydoves/balloon/Balloon$Builder;->i:I

    .line 42
    .line 43
    int-to-float v8, v8

    .line 44
    sub-float/2addr v7, v8

    .line 45
    invoke-virtual {v3}, Lcom/skydoves/balloon/Balloon$Builder;->b()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    int-to-float v8, v8

    .line 50
    const/high16 v9, 0x3f000000    # 0.5f

    .line 51
    .line 52
    mul-float/2addr v8, v9

    .line 53
    iget-object v9, v3, Lcom/skydoves/balloon/Balloon$Builder;->p:Lcom/skydoves/balloon/ArrowPositionRules;

    .line 54
    .line 55
    sget-object v10, Lcom/skydoves/balloon/Balloon$WhenMappings;->b:[I

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    aget v9, v10, v9

    .line 62
    .line 63
    const/4 v10, 0x1

    .line 64
    const/4 v11, 0x2

    .line 65
    if-eq v9, v10, :cond_1

    .line 66
    .line 67
    if-ne v9, v11, :cond_0

    .line 68
    .line 69
    iget-object p0, v0, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->g:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float p0, p0

    .line 76
    mul-float/2addr p0, v4

    .line 77
    sub-float/2addr p0, v8

    .line 78
    return p0

    .line 79
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 80
    .line 81
    .line 82
    return v6

    .line 83
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/2addr v0, v2

    .line 88
    if-ge v0, v1, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->g()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, v1

    .line 96
    if-ge v0, v2, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    mul-float/2addr v0, v4

    .line 105
    int-to-float v2, v2

    .line 106
    add-float/2addr v0, v2

    .line 107
    int-to-float v1, v1

    .line 108
    sub-float/2addr v0, v1

    .line 109
    sub-float/2addr v0, v8

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    int-to-float v9, v9

    .line 115
    mul-float/2addr v9, v4

    .line 116
    add-float/2addr v9, v2

    .line 117
    sub-float/2addr v9, v8

    .line 118
    cmpg-float v2, v9, v1

    .line 119
    .line 120
    if-gtz v2, :cond_4

    .line 121
    .line 122
    return v6

    .line 123
    :cond_4
    cmpl-float v2, v9, v1

    .line 124
    .line 125
    if-lez v2, :cond_5

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->g()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget v4, v3, Lcom/skydoves/balloon/Balloon$Builder;->h:I

    .line 136
    .line 137
    sub-int/2addr v2, v4

    .line 138
    iget v4, v3, Lcom/skydoves/balloon/Balloon$Builder;->i:I

    .line 139
    .line 140
    sub-int/2addr v2, v4

    .line 141
    if-gt p1, v2, :cond_5

    .line 142
    .line 143
    sub-float/2addr v9, v1

    .line 144
    return v9

    .line 145
    :cond_5
    invoke-virtual {v3}, Lcom/skydoves/balloon/Balloon$Builder;->b()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    mul-int/2addr p1, v11

    .line 150
    int-to-float p1, p1

    .line 151
    cmpg-float p1, v0, p1

    .line 152
    .line 153
    if-gtz p1, :cond_6

    .line 154
    .line 155
    :goto_0
    return v5

    .line 156
    :cond_6
    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->g()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-virtual {v3}, Lcom/skydoves/balloon/Balloon$Builder;->b()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    mul-int/2addr p1, v11

    .line 165
    sub-int/2addr p0, p1

    .line 166
    int-to-float p0, p0

    .line 167
    cmpl-float p0, v0, p0

    .line 168
    .line 169
    if-lez p0, :cond_7

    .line 170
    .line 171
    :goto_1
    return v7

    .line 172
    :cond_7
    return v0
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
.end method

.method public final e(Landroid/view/View;)F
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 2
    .line 3
    iget v1, v0, Lcom/skydoves/balloon/Balloon$Builder;->o:F

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/skydoves/balloon/Balloon$Builder;->W:Z

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Lcom/skydoves/balloon/extensions/ContextExtensionKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget v2, v3, Landroid/graphics/Rect;->top:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_0
    iget-object v3, p0, Lcom/skydoves/balloon/Balloon;->c:Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;

    .line 46
    .line 47
    iget-object v4, v3, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->e:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/skydoves/balloon/extensions/ViewExtensionKt;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 54
    .line 55
    sub-int/2addr v4, v2

    .line 56
    invoke-static {p1}, Lcom/skydoves/balloon/extensions/ViewExtensionKt;->a(Landroid/view/View;)Landroid/graphics/Point;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 61
    .line 62
    sub-int/2addr v5, v2

    .line 63
    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon$Builder;->a()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-float v2, v2

    .line 68
    iget v6, v0, Lcom/skydoves/balloon/Balloon$Builder;->s:F

    .line 69
    .line 70
    mul-float/2addr v2, v6

    .line 71
    const/4 v6, 0x0

    .line 72
    add-float/2addr v2, v6

    .line 73
    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->f()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    int-to-float v7, v7

    .line 78
    sub-float/2addr v7, v2

    .line 79
    sub-float/2addr v7, v6

    .line 80
    sub-float/2addr v7, v6

    .line 81
    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon$Builder;->a()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    int-to-float v8, v8

    .line 86
    const/high16 v9, 0x3f000000    # 0.5f

    .line 87
    .line 88
    mul-float/2addr v8, v9

    .line 89
    iget-object v9, v0, Lcom/skydoves/balloon/Balloon$Builder;->p:Lcom/skydoves/balloon/ArrowPositionRules;

    .line 90
    .line 91
    sget-object v10, Lcom/skydoves/balloon/Balloon$WhenMappings;->b:[I

    .line 92
    .line 93
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    aget v9, v10, v9

    .line 98
    .line 99
    const/4 v10, 0x1

    .line 100
    const/4 v11, 0x2

    .line 101
    if-eq v9, v10, :cond_2

    .line 102
    .line 103
    if-ne v9, v11, :cond_1

    .line 104
    .line 105
    iget-object p0, v3, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->g:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    int-to-float p0, p0

    .line 112
    mul-float/2addr p0, v1

    .line 113
    sub-float/2addr p0, v8

    .line 114
    return p0

    .line 115
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 116
    .line 117
    .line 118
    return v6

    .line 119
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v5

    .line 124
    if-ge v3, v4, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->f()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    add-int/2addr v3, v4

    .line 132
    if-ge v3, v5, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-float p1, p1

    .line 140
    mul-float/2addr p1, v1

    .line 141
    int-to-float v1, v5

    .line 142
    add-float/2addr p1, v1

    .line 143
    int-to-float v1, v4

    .line 144
    sub-float/2addr p1, v1

    .line 145
    sub-float/2addr p1, v8

    .line 146
    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon$Builder;->a()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    mul-int/2addr v1, v11

    .line 151
    int-to-float v1, v1

    .line 152
    cmpg-float v1, p1, v1

    .line 153
    .line 154
    if-gtz v1, :cond_5

    .line 155
    .line 156
    :goto_1
    return v2

    .line 157
    :cond_5
    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon;->f()I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon$Builder;->a()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    mul-int/2addr v0, v11

    .line 166
    sub-int/2addr p0, v0

    .line 167
    int-to-float p0, p0

    .line 168
    cmpl-float p0, p1, p0

    .line 169
    .line 170
    if-lez p0, :cond_6

    .line 171
    .line 172
    :goto_2
    return v7

    .line 173
    :cond_6
    return p1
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
.end method

.method public final f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 2
    .line 3
    iget v0, v0, Lcom/skydoves/balloon/Balloon$Builder;->c:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/skydoves/balloon/Balloon;->c:Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->a:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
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
.end method

.method public final g()I
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    iget-object v1, p0, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 29
    .line 30
    iget v2, v1, Lcom/skydoves/balloon/Balloon$Builder;->a:I

    .line 31
    .line 32
    const/high16 v3, -0x80000000

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    if-le v2, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v2

    .line 40
    :cond_1
    iget-object p0, p0, Lcom/skydoves/balloon/Balloon;->c:Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->a:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const/4 v2, 0x0

    .line 49
    iget v1, v1, Lcom/skydoves/balloon/Balloon$Builder;->b:I

    .line 50
    .line 51
    invoke-static {p0, v2, v1}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-le p0, v0, :cond_2

    .line 56
    .line 57
    :goto_0
    return v0

    .line 58
    :cond_2
    return p0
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
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 2
    .line 3
    iget v1, v0, Lcom/skydoves/balloon/Balloon$Builder;->E:F

    .line 4
    .line 5
    float-to-int v1, v1

    .line 6
    iget-object p0, p0, Lcom/skydoves/balloon/Balloon;->c:Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/skydoves/balloon/databinding/BalloonLayoutBodyBinding;->e:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/skydoves/balloon/Balloon$Builder;->r:Lcom/skydoves/balloon/ArrowOrientation;

    .line 11
    .line 12
    sget-object v3, Lcom/skydoves/balloon/Balloon$WhenMappings;->a:[I

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    aget v2, v3, v2

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v2, v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    if-ne v2, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon$Builder;->b()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    sub-int/2addr v0, v3

    .line 42
    invoke-virtual {p0, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/skydoves/balloon/Balloon$Builder;->a()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sub-int/2addr v0, v3

    .line 51
    if-ge v0, v1, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v2, v0

    .line 56
    :goto_1
    invoke-virtual {p0, v1, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method

.method public final i(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v3, v1, v2

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-nez v3, :cond_7

    .line 30
    .line 31
    aget-object v1, v1, v4

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    aget-object v3, v1, v2

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    aget-object v1, v1, v4

    .line 48
    .line 49
    if-eqz v1, :cond_c

    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    aget-object v3, v1, v2

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v3, v2

    .line 68
    :goto_0
    aget-object v1, v1, v4

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move v1, v2

    .line 78
    :goto_1
    if-ge v3, v1, :cond_4

    .line 79
    .line 80
    move v3, v1

    .line 81
    :cond_4
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    aget-object v3, v1, v2

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move v3, v2

    .line 101
    :goto_2
    aget-object v1, v1, v4

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :cond_6
    :goto_3
    add-int/2addr v2, v3

    .line 110
    add-int/2addr v0, v2

    .line 111
    goto :goto_8

    .line 112
    :cond_7
    :goto_4
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    aget-object v3, v1, v2

    .line 120
    .line 121
    if-eqz v3, :cond_8

    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    move v3, v2

    .line 129
    :goto_5
    aget-object v1, v1, v4

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    move v1, v2

    .line 139
    :goto_6
    if-ge v3, v1, :cond_a

    .line 140
    .line 141
    move v3, v1

    .line 142
    :cond_a
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    aget-object v3, v1, v2

    .line 153
    .line 154
    if-eqz v3, :cond_b

    .line 155
    .line 156
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    goto :goto_7

    .line 161
    :cond_b
    move v3, v2

    .line 162
    :goto_7
    aget-object v1, v1, v4

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    goto :goto_3

    .line 171
    :cond_c
    :goto_8
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingStart()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundPaddingEnd()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    add-int/2addr v2, v1

    .line 180
    add-int/2addr v2, v0

    .line 181
    new-instance v0, Landroid/graphics/Point;

    .line 182
    .line 183
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 192
    .line 193
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 202
    .line 203
    invoke-direct {v0, v1, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 204
    .line 205
    .line 206
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 207
    .line 208
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    add-int/2addr p2, v1

    .line 217
    iget-object p0, p0, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 218
    .line 219
    iget v1, p0, Lcom/skydoves/balloon/Balloon$Builder;->h:I

    .line 220
    .line 221
    iget v3, p0, Lcom/skydoves/balloon/Balloon$Builder;->i:I

    .line 222
    .line 223
    add-int/2addr v1, v3

    .line 224
    invoke-virtual {p0}, Lcom/skydoves/balloon/Balloon$Builder;->b()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    mul-int/2addr v3, v4

    .line 229
    add-int/2addr v3, v1

    .line 230
    add-int/2addr v3, p2

    .line 231
    iget p2, p0, Lcom/skydoves/balloon/Balloon$Builder;->b:I

    .line 232
    .line 233
    sub-int/2addr p2, v3

    .line 234
    if-le p2, v0, :cond_d

    .line 235
    .line 236
    move p2, v0

    .line 237
    :cond_d
    iget p0, p0, Lcom/skydoves/balloon/Balloon$Builder;->a:I

    .line 238
    .line 239
    const/high16 v1, -0x80000000

    .line 240
    .line 241
    if-eq p0, v1, :cond_e

    .line 242
    .line 243
    if-gt p0, v0, :cond_e

    .line 244
    .line 245
    sub-int v2, p0, v3

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_e
    if-le v2, p2, :cond_f

    .line 249
    .line 250
    move v2, p2

    .line 251
    :cond_f
    :goto_9
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 252
    .line 253
    .line 254
    return-void
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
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
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
.end method

.method public final j(Lcom/skydoves/balloon/BalloonPlacement;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/skydoves/balloon/BalloonPlacement;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/skydoves/balloon/Balloon;->b(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lld;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, v2, p0, v0, p1}, Lld;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final m(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    instance-of v3, v2, Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p0, v2, p1}, Lcom/skydoves/balloon/Balloon;->i(Landroid/widget/TextView;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    check-cast v2, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/skydoves/balloon/Balloon;->m(Landroid/view/ViewGroup;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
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

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/skydoves/balloon/Balloon;->g:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/skydoves/balloon/Balloon;->e:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/skydoves/balloon/Balloon;->d:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/skydoves/balloon/Balloon;->b:Lcom/skydoves/balloon/Balloon$Builder;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/skydoves/balloon/Balloon$Builder;->L:Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->b(Landroidx/lifecycle/LifecycleObserver;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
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
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method
