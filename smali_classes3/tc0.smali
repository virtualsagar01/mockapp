.class public final synthetic Ltc0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltc0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltc0;->b:Ljava/lang/Object;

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
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltc0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-string v3, "Response"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    iget-object v0, v0, Ltc0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroidx/compose/material3/IndicatorLineNode;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Landroidx/compose/ui/draw/CacheDrawScope;

    .line 22
    .line 23
    iget-object v2, v0, Landroidx/compose/material3/IndicatorLineNode;->I:Landroidx/compose/animation/core/Animatable;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/compose/ui/unit/Dp;

    .line 30
    .line 31
    iget v2, v2, Landroidx/compose/ui/unit/Dp;->a:F

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/draw/CacheDrawScope;->getDensity()F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    mul-float/2addr v3, v2

    .line 38
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v6, v0, Landroidx/compose/material3/IndicatorLineNode;->H:Landroidx/compose/ui/graphics/Shape;

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    sget-object v6, Landroidx/compose/material3/ShapesKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 47
    .line 48
    invoke-static {v0, v6}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Landroidx/compose/material3/Shapes;

    .line 53
    .line 54
    sget-object v7, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    .line 55
    .line 56
    invoke-static {v6, v7}, Landroidx/compose/material3/ShapesKt;->a(Landroidx/compose/material3/Shapes;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Landroidx/compose/ui/graphics/Shape;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    :cond_0
    iget-object v7, v1, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 61
    .line 62
    invoke-interface {v7}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->g()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    iget-object v9, v1, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 67
    .line 68
    invoke-interface {v9}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-interface {v6, v7, v8, v9, v1}, Landroidx/compose/ui/graphics/Shape;->a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    instance-of v7, v6, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 77
    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    check-cast v6, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 81
    .line 82
    iget-object v5, v6, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    .line 83
    .line 84
    invoke-static {v2, v5}, Lj31;->b(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    instance-of v7, v6, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    check-cast v6, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 93
    .line 94
    iget-object v5, v6, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 95
    .line 96
    invoke-static {v2, v5}, Lj31;->c(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    instance-of v7, v6, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 101
    .line 102
    if-eqz v7, :cond_3

    .line 103
    .line 104
    check-cast v6, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 105
    .line 106
    iget-object v5, v6, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/Path;

    .line 107
    .line 108
    invoke-static {v2, v5}, Lj31;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Landroidx/compose/ui/geometry/Rect;

    .line 116
    .line 117
    iget-object v7, v1, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 118
    .line 119
    invoke-interface {v7}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->g()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    const-wide v9, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v7, v9

    .line 129
    long-to-int v7, v7

    .line 130
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    sub-float/2addr v7, v3

    .line 135
    iget-object v3, v1, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 136
    .line 137
    invoke-interface {v3}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->g()J

    .line 138
    .line 139
    .line 140
    move-result-wide v11

    .line 141
    const/16 v3, 0x20

    .line 142
    .line 143
    shr-long/2addr v11, v3

    .line 144
    long-to-int v3, v11

    .line 145
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    iget-object v8, v1, Landroidx/compose/ui/draw/CacheDrawScope;->a:Landroidx/compose/ui/draw/BuildDrawCacheParams;

    .line 150
    .line 151
    invoke-interface {v8}, Landroidx/compose/ui/draw/BuildDrawCacheParams;->g()J

    .line 152
    .line 153
    .line 154
    move-result-wide v11

    .line 155
    and-long/2addr v9, v11

    .line 156
    long-to-int v8, v9

    .line 157
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-direct {v6, v9, v7, v3, v8}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v6}, Lj31;->b(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v6, Landroidx/compose/ui/graphics/PathOperation;->Companion:Landroidx/compose/ui/graphics/PathOperation$Companion;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, v5, v2, v4}, Landroidx/compose/ui/graphics/AndroidPath;->h(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 178
    .line 179
    .line 180
    new-instance v2, Lzd0;

    .line 181
    .line 182
    const/16 v4, 0xd

    .line 183
    .line 184
    invoke-direct {v2, v4, v3, v0}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->c(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    goto :goto_1

    .line 192
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 193
    .line 194
    .line 195
    :goto_1
    return-object v5

    .line 196
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanInquiryActivity;

    .line 197
    .line 198
    move-object/from16 v1, p1

    .line 199
    .line 200
    check-cast v1, Lcom/f1soft/esewa/refactor/mi/insurance/ime/model/ImeInsuranceLoanInquiryResponse;

    .line 201
    .line 202
    sget v2, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanInquiryActivity;->m0:I

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v4, Landroid/content/Intent;

    .line 212
    .line 213
    const-class v5, Lcom/f1soft/esewa/refactor/mi/insurance/ime/ui/ImeInsuranceLoanSecondStepActivity;

    .line 214
    .line 215
    invoke-direct {v4, v0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lcom/google/gson/Gson;

    .line 219
    .line 220
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 224
    .line 225
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string v5, "product"

    .line 230
    .line 231
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    new-instance v0, Lcom/google/gson/Gson;

    .line 235
    .line 236
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return-object v6

    .line 250
    :pswitch_1
    check-cast v0, Lnet/engawapg/lib/zoomable/ZoomState;

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    check-cast v1, Lcoil3/compose/AsyncImagePainter$State$Success;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v1, v1, Lcoil3/compose/AsyncImagePainter$State$Success;->a:Landroidx/compose/ui/graphics/painter/Painter;

    .line 260
    .line 261
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/painter/Painter;->f()J

    .line 262
    .line 263
    .line 264
    move-result-wide v1

    .line 265
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    cmp-long v3, v1, v3

    .line 271
    .line 272
    if-nez v3, :cond_4

    .line 273
    .line 274
    sget-object v1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const-wide/16 v1, 0x0

    .line 280
    .line 281
    :cond_4
    iput-wide v1, v0, Lnet/engawapg/lib/zoomable/ZoomState;->a:J

    .line 282
    .line 283
    invoke-virtual {v0}, Lnet/engawapg/lib/zoomable/ZoomState;->d()V

    .line 284
    .line 285
    .line 286
    return-object v6

    .line 287
    :pswitch_2
    check-cast v0, Lcom/esewa/ett/hotel/views/gallery/imageViewer/ImageViewerViewModel;

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Lcom/esewa/ett/hotel/views/gallery/imageViewer/ImageViewerEvent;

    .line 292
    .line 293
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/gallery/imageViewer/ImageViewerScreen;->a(Lcom/esewa/ett/hotel/views/gallery/imageViewer/ImageViewerViewModel;Lcom/esewa/ett/hotel/views/gallery/imageViewer/ImageViewerEvent;)Lkotlin/Unit;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    return-object v0

    .line 298
    :pswitch_3
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, [B

    .line 303
    .line 304
    new-instance v2, Lorg/jetbrains/compose/resources/ImageCache$Vector;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    new-instance v4, Lorg/xml/sax/InputSource;

    .line 321
    .line 322
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 323
    .line 324
    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 325
    .line 326
    .line 327
    invoke-direct {v4, v5}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v4}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance v3, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;

    .line 342
    .line 343
    invoke-direct {v3, v1}, Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;-><init>(Lorg/w3c/dom/Element;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v3, v0}, Lorg/jetbrains/compose/resources/vector/XmlVectorParserKt;->f(Lorg/jetbrains/compose/resources/vector/xmldom/ElementImpl;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-direct {v2, v0}, Lorg/jetbrains/compose/resources/ImageCache$Vector;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :pswitch_4
    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    check-cast v1, Lcoil3/transform/Transformation;

    .line 359
    .line 360
    sget-object v2, Lcoil3/request/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    .line 361
    .line 362
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 363
    .line 364
    add-int/lit8 v3, v2, 0x1

    .line 365
    .line 366
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 367
    .line 368
    check-cast v1, Lcoil3/transform/CircleCropTransformation;

    .line 369
    .line 370
    iget-object v0, v1, Lcoil3/transform/CircleCropTransformation;->a:Ljava/lang/String;

    .line 371
    .line 372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v2, ":"

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    return-object v0

    .line 393
    :pswitch_5
    check-cast v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;

    .line 394
    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Ljava/util/List;

    .line 398
    .line 399
    sget v2, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->Z:I

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 406
    .line 407
    new-instance v3, Lcom/google/gson/Gson;

    .line 408
    .line 409
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const-string v4, "iflix_voucher"

    .line 417
    .line 418
    invoke-static {v2, v0, v4, v3}, Lcom/f1soft/esewa/utility/PullToRefreshUtilKt;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->X:Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;

    .line 422
    .line 423
    if-eqz v2, :cond_5

    .line 424
    .line 425
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityIflixPaymentBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 426
    .line 427
    invoke-virtual {v2, v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 428
    .line 429
    .line 430
    return-object v6

    .line 431
    :cond_5
    const-string v0, "viewStubBinding"

    .line 432
    .line 433
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v5

    .line 437
    :pswitch_6
    check-cast v0, Lcom/esewa/uikit/circularcounter/IconWithCircleView;

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback;

    .line 442
    .line 443
    invoke-static {v0, v1}, Lcom/esewa/uikit/circularcounter/IconWithCircleView;->a(Lcom/esewa/uikit/circularcounter/IconWithCircleView;Lcom/esewa/uikit/common/interfaces/ImageLoadCallback;)Lkotlin/Unit;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :pswitch_7
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 449
    .line 450
    move-object/from16 v1, p1

    .line 451
    .line 452
    check-cast v1, Ljava/lang/Throwable;

    .line 453
    .line 454
    invoke-static {v0, v1}, Lio/ktor/client/plugins/HttpTimeoutKt;->b(Lkotlinx/coroutines/Job;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_8
    check-cast v0, Lio/ktor/client/request/HttpRequestBuilder;

    .line 460
    .line 461
    move-object/from16 v1, p1

    .line 462
    .line 463
    check-cast v1, Ljava/lang/Throwable;

    .line 464
    .line 465
    invoke-static {v0, v1}, Lio/ktor/client/plugins/HttpRequestRetryKt;->b(Lio/ktor/client/request/HttpRequestBuilder;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_9
    check-cast v0, Lkotlinx/coroutines/DisposableHandle;

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    check-cast v1, Ljava/lang/Throwable;

    .line 475
    .line 476
    invoke-static {v0, v1}, Lio/ktor/client/plugins/HttpRequestLifecycleKt;->a(Lkotlinx/coroutines/DisposableHandle;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    return-object v0

    .line 481
    :pswitch_a
    check-cast v0, Lkotlinx/coroutines/CompletableJob;

    .line 482
    .line 483
    move-object/from16 v1, p1

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Throwable;

    .line 486
    .line 487
    invoke-static {v0, v1}, Lio/ktor/client/plugins/HttpRequestLifecycleKt;->b(Lkotlinx/coroutines/CompletableJob;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_b
    check-cast v0, Lio/ktor/client/engine/HttpClientEngine;

    .line 493
    .line 494
    move-object/from16 v1, p1

    .line 495
    .line 496
    check-cast v1, Ljava/lang/Throwable;

    .line 497
    .line 498
    invoke-static {v0, v1}, Lio/ktor/client/HttpClientKt;->a(Lio/ktor/client/engine/HttpClientEngine;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    return-object v0

    .line 503
    :pswitch_c
    check-cast v0, Lio/ktor/client/plugins/HttpClientPlugin;

    .line 504
    .line 505
    move-object/from16 v1, p1

    .line 506
    .line 507
    check-cast v1, Lio/ktor/client/HttpClient;

    .line 508
    .line 509
    invoke-static {v0, v1}, Lio/ktor/client/HttpClientConfig;->e(Lio/ktor/client/plugins/HttpClientPlugin;Lio/ktor/client/HttpClient;)Lkotlin/Unit;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    return-object v0

    .line 514
    :pswitch_d
    check-cast v0, Lio/ktor/client/HttpClient;

    .line 515
    .line 516
    move-object/from16 v1, p1

    .line 517
    .line 518
    check-cast v1, Ljava/lang/Throwable;

    .line 519
    .line 520
    invoke-static {v0, v1}, Lio/ktor/client/HttpClient;->r(Lio/ktor/client/HttpClient;Ljava/lang/Throwable;)Lkotlin/Unit;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    return-object v0

    .line 525
    :pswitch_e
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesState;

    .line 526
    .line 527
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    new-instance v3, Lqg0;

    .line 535
    .line 536
    invoke-direct {v3, v0, v4}, Lqg0;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesState;I)V

    .line 537
    .line 538
    .line 539
    new-instance v7, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 540
    .line 541
    const v8, 0x638ee041

    .line 542
    .line 543
    .line 544
    invoke-direct {v7, v8, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v5, v7, v2}, Landroidx/compose/foundation/lazy/a;->b(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    .line 548
    .line 549
    .line 550
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesState;->c:Ljava/util/List;

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    new-instance v3, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesScreenKt$HotelPoliciesContent$lambda$1$0$0$$inlined$items$default$3;

    .line 557
    .line 558
    invoke-direct {v3, v0}, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesScreenKt$HotelPoliciesContent$lambda$1$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 559
    .line 560
    .line 561
    new-instance v7, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesScreenKt$HotelPoliciesContent$lambda$1$0$0$$inlined$items$default$4;

    .line 562
    .line 563
    invoke-direct {v7, v0}, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesScreenKt$HotelPoliciesContent$lambda$1$0$0$$inlined$items$default$4;-><init>(Ljava/util/List;)V

    .line 564
    .line 565
    .line 566
    new-instance v0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 567
    .line 568
    const v8, 0x2fd4df92

    .line 569
    .line 570
    .line 571
    invoke-direct {v0, v8, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 572
    .line 573
    .line 574
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 575
    .line 576
    invoke-virtual {v1, v2, v5, v3, v0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 577
    .line 578
    .line 579
    return-object v6

    .line 580
    :pswitch_f
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesViewModel;

    .line 581
    .line 582
    move-object/from16 v1, p1

    .line 583
    .line 584
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent;

    .line 585
    .line 586
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesScreen;->b(Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesViewModel;Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesEvent;)Lkotlin/Unit;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    return-object v0

    .line 591
    :pswitch_10
    check-cast v0, Lcom/esewa/ett/hotel/common/AppEvent;

    .line 592
    .line 593
    move-object/from16 v6, p1

    .line 594
    .line 595
    check-cast v6, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v7, v6, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 601
    .line 602
    if-eqz v7, :cond_6

    .line 603
    .line 604
    check-cast v0, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;

    .line 605
    .line 606
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/common/AppEvent$FavoriteToggled;->b:Z

    .line 607
    .line 608
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v44

    .line 612
    const/16 v48, 0x6f

    .line 613
    .line 614
    const/16 v49, 0x0

    .line 615
    .line 616
    const/4 v8, 0x0

    .line 617
    const/4 v9, 0x0

    .line 618
    const/4 v10, 0x0

    .line 619
    const/4 v11, 0x0

    .line 620
    const/4 v12, 0x0

    .line 621
    const/4 v13, 0x0

    .line 622
    const/4 v14, 0x0

    .line 623
    const/4 v15, 0x0

    .line 624
    const/16 v16, 0x0

    .line 625
    .line 626
    const/16 v17, 0x0

    .line 627
    .line 628
    const/16 v18, 0x0

    .line 629
    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v20, 0x0

    .line 633
    .line 634
    const/16 v21, 0x0

    .line 635
    .line 636
    const/16 v22, 0x0

    .line 637
    .line 638
    const/16 v23, 0x0

    .line 639
    .line 640
    const/16 v24, 0x0

    .line 641
    .line 642
    const/16 v25, 0x0

    .line 643
    .line 644
    const/16 v26, 0x0

    .line 645
    .line 646
    const/16 v27, 0x0

    .line 647
    .line 648
    const/16 v28, 0x0

    .line 649
    .line 650
    const/16 v29, 0x0

    .line 651
    .line 652
    const/16 v30, 0x0

    .line 653
    .line 654
    const/16 v31, 0x0

    .line 655
    .line 656
    const/16 v32, 0x0

    .line 657
    .line 658
    const/16 v33, 0x0

    .line 659
    .line 660
    const/16 v34, 0x0

    .line 661
    .line 662
    const/16 v35, 0x0

    .line 663
    .line 664
    const/16 v36, 0x0

    .line 665
    .line 666
    const/16 v37, 0x0

    .line 667
    .line 668
    const/16 v38, 0x0

    .line 669
    .line 670
    const/16 v39, 0x0

    .line 671
    .line 672
    const/16 v40, 0x0

    .line 673
    .line 674
    const/16 v41, 0x0

    .line 675
    .line 676
    const/16 v42, 0x0

    .line 677
    .line 678
    const/16 v43, 0x0

    .line 679
    .line 680
    const/16 v45, 0x0

    .line 681
    .line 682
    const/16 v46, 0x0

    .line 683
    .line 684
    const/16 v47, -0x1

    .line 685
    .line 686
    invoke-static/range {v7 .. v49}, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;->copy$default(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/hotel/views/hotelDescription/model/View360;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;IILjava/lang/Object;)Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    :cond_6
    move-object v7, v5

    .line 691
    const/16 v24, 0x0

    .line 692
    .line 693
    const v25, 0x3fffe

    .line 694
    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    const/4 v9, 0x0

    .line 698
    const/4 v10, 0x0

    .line 699
    const/4 v11, 0x0

    .line 700
    const/4 v12, 0x0

    .line 701
    const/4 v13, 0x0

    .line 702
    const/4 v14, 0x0

    .line 703
    const/4 v15, 0x0

    .line 704
    const/16 v16, 0x0

    .line 705
    .line 706
    const/16 v17, 0x0

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    const/16 v19, 0x0

    .line 711
    .line 712
    const/16 v20, 0x0

    .line 713
    .line 714
    const/16 v21, 0x0

    .line 715
    .line 716
    const/16 v22, 0x0

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    invoke-static/range {v6 .. v25}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;Ljava/util/Map;IIIZLcom/esewa/ett/hotel/common/UiText$StringRes;Ljava/util/List;IZLjava/util/List;Ljava/util/List;IZLcom/esewa/ett/hotel/views/hotelDescription/model/RoomDetail;Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;ZI)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    return-object v0

    .line 725
    :pswitch_11
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;

    .line 726
    .line 727
    move-object/from16 v1, p1

    .line 728
    .line 729
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 730
    .line 731
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->H(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnDateSelected;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    return-object v0

    .line 736
    :pswitch_12
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;

    .line 737
    .line 738
    move-object/from16 v1, p1

    .line 739
    .line 740
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 741
    .line 742
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->w(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnGuestSelected;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    return-object v0

    .line 747
    :pswitch_13
    check-cast v0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;

    .line 748
    .line 749
    move-object/from16 v1, p1

    .line 750
    .line 751
    check-cast v1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 752
    .line 753
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->A(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent$OnRoomClick;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;)Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingState;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    return-object v0

    .line 758
    :pswitch_14
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 759
    .line 760
    move-object/from16 v1, p1

    .line 761
    .line 762
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 763
    .line 764
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->l(Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    return-object v0

    .line 769
    :pswitch_15
    check-cast v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;

    .line 770
    .line 771
    move-object/from16 v1, p1

    .line 772
    .line 773
    check-cast v1, Ljava/util/List;

    .line 774
    .line 775
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->c:Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity;

    .line 776
    .line 777
    if-eqz v2, :cond_11

    .line 778
    .line 779
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/cashin/ui/CashInActivity;->k0()V

    .line 780
    .line 781
    .line 782
    const/4 v2, 0x0

    .line 783
    iput-boolean v2, v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->d:Z

    .line 784
    .line 785
    iget-object v3, v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pHistoryBinding;

    .line 786
    .line 787
    if-eqz v1, :cond_10

    .line 788
    .line 789
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentP2pHistoryBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 793
    .line 794
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    const-string v7, "totalP2pHistoryList"

    .line 806
    .line 807
    if-eqz v3, :cond_a

    .line 808
    .line 809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    check-cast v3, Lcom/f1soft/esewa/model/p2p/P2pHistoryBean;

    .line 814
    .line 815
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    iget-object v8, v8, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->f:Ljava/lang/Long;

    .line 820
    .line 821
    const-string v9, "EEE, MMM d"

    .line 822
    .line 823
    if-eqz v8, :cond_7

    .line 824
    .line 825
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 826
    .line 827
    .line 828
    move-result-wide v10

    .line 829
    invoke-static {v10, v11}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->B(J)Ljava/util/Date;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/p2p/P2pHistoryBean;->getTransactionDate()J

    .line 834
    .line 835
    .line 836
    move-result-wide v10

    .line 837
    invoke-static {v10, v11}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->B(J)Ljava/util/Date;

    .line 838
    .line 839
    .line 840
    move-result-object v10

    .line 841
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v8

    .line 845
    if-nez v8, :cond_8

    .line 846
    .line 847
    new-instance v8, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 848
    .line 849
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/p2p/P2pHistoryBean;->getTransactionDate()J

    .line 850
    .line 851
    .line 852
    move-result-wide v10

    .line 853
    invoke-direct {v8, v10, v11}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v8, v9}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v8

    .line 860
    invoke-virtual {v3, v8}, Lcom/f1soft/esewa/model/p2p/P2pHistoryBean;->setParsedDate(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/p2p/P2pHistoryBean;->getTransactionDate()J

    .line 868
    .line 869
    .line 870
    move-result-wide v9

    .line 871
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    iput-object v9, v8, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->f:Ljava/lang/Long;

    .line 876
    .line 877
    goto :goto_3

    .line 878
    :cond_7
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/p2p/P2pHistoryBean;->getTransactionDate()J

    .line 883
    .line 884
    .line 885
    move-result-wide v10

    .line 886
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 887
    .line 888
    .line 889
    move-result-object v10

    .line 890
    iput-object v10, v8, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->f:Ljava/lang/Long;

    .line 891
    .line 892
    new-instance v8, Lcom/esewa/uikit/datepicker/util/StandardDate;

    .line 893
    .line 894
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/p2p/P2pHistoryBean;->getTransactionDate()J

    .line 895
    .line 896
    .line 897
    move-result-wide v10

    .line 898
    invoke-direct {v8, v10, v11}, Lcom/esewa/uikit/datepicker/util/StandardDate;-><init>(J)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v8, v9}, Lcom/esewa/uikit/datepicker/util/StandardDate;->getFormattedDate(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v8

    .line 905
    invoke-virtual {v3, v8}, Lcom/f1soft/esewa/model/p2p/P2pHistoryBean;->setParsedDate(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    iget-object v8, v8, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->c:Ljava/util/ArrayList;

    .line 913
    .line 914
    if-eqz v8, :cond_9

    .line 915
    .line 916
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    goto :goto_2

    .line 920
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v5

    .line 924
    :cond_a
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->c:Ljava/util/ArrayList;

    .line 929
    .line 930
    if-eqz v1, :cond_f

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_b

    .line 937
    .line 938
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    iget v1, v1, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->d:I

    .line 943
    .line 944
    if-nez v1, :cond_b

    .line 945
    .line 946
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pHistoryBinding;

    .line 947
    .line 948
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentP2pHistoryBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 952
    .line 953
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pHistoryBinding;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentP2pHistoryBinding;->b:Landroid/widget/LinearLayout;

    .line 962
    .line 963
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 964
    .line 965
    .line 966
    goto :goto_4

    .line 967
    :cond_b
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->h:Lkotlin/Lazy;

    .line 968
    .line 969
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    check-cast v1, Lcom/f1soft/esewa/mf/p2p/history/adapter/HistoryAdapter;

    .line 974
    .line 975
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    iget-object v3, v3, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->c:Ljava/util/ArrayList;

    .line 980
    .line 981
    if-eqz v3, :cond_e

    .line 982
    .line 983
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 984
    .line 985
    .line 986
    iput-object v3, v1, Lcom/f1soft/esewa/mf/p2p/history/adapter/HistoryAdapter;->a:Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 989
    .line 990
    .line 991
    :goto_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    iget v3, v1, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->d:I

    .line 996
    .line 997
    add-int/2addr v3, v4

    .line 998
    iput v3, v1, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->d:I

    .line 999
    .line 1000
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    iget-object v1, v1, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->c:Ljava/util/ArrayList;

    .line 1005
    .line 1006
    if-eqz v1, :cond_d

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    div-int/lit8 v1, v1, 0xa

    .line 1013
    .line 1014
    add-int/2addr v1, v4

    .line 1015
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    iget v3, v3, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryViewModel;->d:I

    .line 1020
    .line 1021
    if-ne v3, v1, :cond_c

    .line 1022
    .line 1023
    goto :goto_5

    .line 1024
    :cond_c
    move v4, v2

    .line 1025
    :goto_5
    iput-boolean v4, v0, Lcom/f1soft/esewa/mf/p2p/history/ui/HistoryFragment;->e:Z

    .line 1026
    .line 1027
    goto :goto_6

    .line 1028
    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    throw v5

    .line 1032
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    throw v5

    .line 1036
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    throw v5

    .line 1040
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    iget-object v0, v3, Lcom/f1soft/esewa/databinding/FragmentP2pHistoryBinding;->b:Landroid/widget/LinearLayout;

    .line 1044
    .line 1045
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1046
    .line 1047
    .line 1048
    :goto_6
    return-object v6

    .line 1049
    :cond_11
    const-string v0, "progressBarControl"

    .line 1050
    .line 1051
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    throw v5

    .line 1055
    :pswitch_16
    move-object v8, v0

    .line 1056
    check-cast v8, Lcom/f1soft/esewa/refactor/esewasupport/view/HelpFaqDetailActivity;

    .line 1057
    .line 1058
    iget-object v0, v8, Lcom/f1soft/esewa/refactor/esewasupport/view/HelpFaqDetailActivity;->F:Lkotlin/Lazy;

    .line 1059
    .line 1060
    move-object/from16 v1, p1

    .line 1061
    .line 1062
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 1063
    .line 1064
    sget v3, Lcom/f1soft/esewa/refactor/esewasupport/view/HelpFaqDetailActivity;->G:I

    .line 1065
    .line 1066
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    sget-object v7, Lcom/f1soft/esewa/refactor/esewasupport/view/HelpFaqDetailActivity$WhenMappings;->a:[I

    .line 1071
    .line 1072
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    aget v3, v7, v3

    .line 1077
    .line 1078
    if-eq v3, v4, :cond_1c

    .line 1079
    .line 1080
    const/4 v4, 0x2

    .line 1081
    if-eq v3, v4, :cond_13

    .line 1082
    .line 1083
    if-ne v3, v2, :cond_12

    .line 1084
    .line 1085
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1090
    .line 1091
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 1092
    .line 1093
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1101
    .line 1102
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->f:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1103
    .line 1104
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1112
    .line 1113
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->f:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_c

    .line 1119
    .line 1120
    :cond_12
    invoke-static {}, Ljj0;->c()V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_d

    .line 1124
    .line 1125
    :cond_13
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1130
    .line 1131
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->f:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1132
    .line 1133
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1141
    .line 1142
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->f:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1143
    .line 1144
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    check-cast v2, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;

    .line 1152
    .line 1153
    if-eqz v2, :cond_14

    .line 1154
    .line 1155
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;->getImage()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    :cond_14
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;

    .line 1163
    .line 1164
    if-eqz v2, :cond_15

    .line 1165
    .line 1166
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;->getImage()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    goto :goto_7

    .line 1171
    :cond_15
    move-object v2, v5

    .line 1172
    :goto_7
    if-eqz v2, :cond_17

    .line 1173
    .line 1174
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1179
    .line 1180
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    check-cast v2, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;

    .line 1187
    .line 1188
    if-eqz v2, :cond_16

    .line 1189
    .line 1190
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;->getImage()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    move-object v9, v2

    .line 1195
    goto :goto_8

    .line 1196
    :cond_16
    move-object v9, v5

    .line 1197
    :goto_8
    const/16 v18, 0x3c0

    .line 1198
    .line 1199
    const/16 v19, 0x0

    .line 1200
    .line 1201
    const v10, 0x7f08070e

    .line 1202
    .line 1203
    .line 1204
    const v11, 0x7f08070e

    .line 1205
    .line 1206
    .line 1207
    const/4 v12, 0x0

    .line 1208
    const/4 v13, 0x1

    .line 1209
    const/4 v14, 0x0

    .line 1210
    const/4 v15, 0x0

    .line 1211
    const/16 v16, 0x0

    .line 1212
    .line 1213
    const/16 v17, 0x0

    .line 1214
    .line 1215
    invoke-static/range {v7 .. v19}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    goto :goto_9

    .line 1219
    :cond_17
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1224
    .line 1225
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1226
    .line 1227
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1235
    .line 1236
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->h:Lcom/google/android/material/divider/MaterialDivider;

    .line 1237
    .line 1238
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1239
    .line 1240
    .line 1241
    :goto_9
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1246
    .line 1247
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;

    .line 1254
    .line 1255
    if-eqz v3, :cond_18

    .line 1256
    .line 1257
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;->getTitle()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    goto :goto_a

    .line 1262
    :cond_18
    move-object v3, v5

    .line 1263
    :goto_a
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1271
    .line 1272
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1273
    .line 1274
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    check-cast v3, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;

    .line 1279
    .line 1280
    if-eqz v3, :cond_19

    .line 1281
    .line 1282
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;->getDescripton()Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse$DescriptonData;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    if-eqz v3, :cond_19

    .line 1287
    .line 1288
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse$DescriptonData;->getText()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    goto :goto_b

    .line 1293
    :cond_19
    move-object v3, v5

    .line 1294
    :goto_b
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v2

    .line 1301
    check-cast v2, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;

    .line 1302
    .line 1303
    if-eqz v2, :cond_1a

    .line 1304
    .line 1305
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;->getDescripton()Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse$DescriptonData;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    if-eqz v2, :cond_1a

    .line 1310
    .line 1311
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse$DescriptonData;->getPoints()Ljava/util/List;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v2

    .line 1315
    if-eqz v2, :cond_1a

    .line 1316
    .line 1317
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    check-cast v3, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/HelpFaqBulletDescriptionAdapter;

    .line 1322
    .line 1323
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    .line 1325
    .line 1326
    iput-object v2, v3, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/HelpFaqBulletDescriptionAdapter;->a:Ljava/util/List;

    .line 1327
    .line 1328
    :cond_1a
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1333
    .line 1334
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 1335
    .line 1336
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1344
    .line 1345
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 1346
    .line 1347
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    check-cast v0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/HelpFaqBulletDescriptionAdapter;

    .line 1352
    .line 1353
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    check-cast v0, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;

    .line 1361
    .line 1362
    if-eqz v0, :cond_1d

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsDetailsResponse;->getYoutube_video_link()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    if-eqz v0, :cond_1d

    .line 1369
    .line 1370
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1371
    .line 1372
    .line 1373
    move-result v1

    .line 1374
    if-lez v1, :cond_1b

    .line 1375
    .line 1376
    move-object v5, v0

    .line 1377
    :cond_1b
    if-eqz v5, :cond_1d

    .line 1378
    .line 1379
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1384
    .line 1385
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->i:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 1386
    .line 1387
    invoke-static {v8, v0, v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->x(Landroidx/appcompat/app/AppCompatActivity;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_c

    .line 1391
    :cond_1c
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1396
    .line 1397
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->f:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1398
    .line 1399
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v8}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;

    .line 1407
    .line 1408
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHelpFaqDetailBinding;->f:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1409
    .line 1410
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 1411
    .line 1412
    .line 1413
    :cond_1d
    :goto_c
    move-object v5, v6

    .line 1414
    :goto_d
    return-object v5

    .line 1415
    :pswitch_17
    check-cast v0, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/enquiry/HGIMicroInsuranceActivity;

    .line 1416
    .line 1417
    move-object/from16 v1, p1

    .line 1418
    .line 1419
    check-cast v1, Ljava/lang/String;

    .line 1420
    .line 1421
    sget v2, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/enquiry/HGIMicroInsuranceActivity;->a0:I

    .line 1422
    .line 1423
    new-instance v2, Landroid/content/Intent;

    .line 1424
    .line 1425
    iget-object v4, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1426
    .line 1427
    const-class v7, Lcom/f1soft/esewa/paymentforms/hgi/microinsurance/ui/confirmation/HGIMicroInsuranceConfirmationActivity;

    .line 1428
    .line 1429
    invoke-direct {v2, v4, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1433
    .line 1434
    .line 1435
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1436
    .line 1437
    if-eqz v1, :cond_1e

    .line 1438
    .line 1439
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    goto :goto_e

    .line 1444
    :cond_1e
    move-object v1, v5

    .line 1445
    :goto_e
    const-string v3, "product_code"

    .line 1446
    .line 1447
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1448
    .line 1449
    .line 1450
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1451
    .line 1452
    if-eqz v1, :cond_1f

    .line 1453
    .line 1454
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    :cond_1f
    const-string v1, "titleText"

    .line 1459
    .line 1460
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1461
    .line 1462
    .line 1463
    const/16 v1, 0x63

    .line 1464
    .line 1465
    invoke-virtual {v0, v2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1466
    .line 1467
    .line 1468
    return-object v6

    .line 1469
    :pswitch_18
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 1470
    .line 1471
    move-object/from16 v1, p1

    .line 1472
    .line 1473
    check-cast v1, Ljava/lang/Double;

    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    return-object v6

    .line 1482
    :pswitch_19
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 1483
    .line 1484
    move-object/from16 v1, p1

    .line 1485
    .line 1486
    check-cast v1, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback;

    .line 1487
    .line 1488
    invoke-static {v0, v1}, Lcom/esewa/uikit/groupicon/GroupArrowIconView;->c(Lcom/google/android/material/imageview/ShapeableImageView;Lcom/esewa/uikit/common/interfaces/ImageLoadCallback;)Lkotlin/Unit;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    return-object v0

    .line 1493
    :pswitch_1a
    check-cast v0, Lcom/f1soft/esewa/paymentforms/gov/rmis/enquiry/ui/GovPaymentEnquiryActivity;

    .line 1494
    .line 1495
    move-object/from16 v1, p1

    .line 1496
    .line 1497
    check-cast v1, Ljava/lang/String;

    .line 1498
    .line 1499
    sget v2, Lcom/f1soft/esewa/paymentforms/gov/rmis/enquiry/ui/GovPaymentEnquiryActivity;->Z:I

    .line 1500
    .line 1501
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-eqz v1, :cond_20

    .line 1506
    .line 1507
    invoke-static {v0, v0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 1508
    .line 1509
    .line 1510
    :cond_20
    return-object v6

    .line 1511
    :pswitch_1b
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/genericinquiry/ui/GenericEnquiryActivity;

    .line 1512
    .line 1513
    move-object/from16 v1, p1

    .line 1514
    .line 1515
    check-cast v1, Ljava/lang/String;

    .line 1516
    .line 1517
    sget v2, Lcom/f1soft/esewa/refactor/mi/genericinquiry/ui/GenericEnquiryActivity;->m0:I

    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mi/genericinquiry/ui/GenericEnquiryActivity;->H2(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    return-object v6

    .line 1526
    :pswitch_1c
    check-cast v0, Lcom/esewa/ett/hotel/views/gallery/GalleryEvent;

    .line 1527
    .line 1528
    move-object/from16 v1, p1

    .line 1529
    .line 1530
    check-cast v1, Lcom/esewa/ett/hotel/views/gallery/GalleryState;

    .line 1531
    .line 1532
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/gallery/GalleryViewModel;->e(Lcom/esewa/ett/hotel/views/gallery/GalleryEvent;Lcom/esewa/ett/hotel/views/gallery/GalleryState;)Lcom/esewa/ett/hotel/views/gallery/GalleryState;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    return-object v0

    .line 1537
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
.end method
