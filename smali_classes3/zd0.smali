.class public final synthetic Lzd0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzd0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lzd0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lzd0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lzd0;->a:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    iget-object v6, p0, Lzd0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lzd0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;

    .line 18
    .line 19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->d()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :pswitch_0
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    check-cast v6, Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 36
    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    new-instance v0, Lkotlin/Pair;

    .line 43
    .line 44
    invoke-direct {v0, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :pswitch_1
    check-cast p0, Lcom/mohamedrejeb/calf/permissions/MutableMultiplePermissionsState;

    .line 56
    .line 57
    check-cast v6, Landroidx/activity/compose/ManagedActivityResultLauncher;

    .line 58
    .line 59
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v6, p0, Lcom/mohamedrejeb/calf/permissions/MutableMultiplePermissionsState;->d:Landroidx/activity/result/ActivityResultLauncher;

    .line 65
    .line 66
    new-instance p1, Lcom/mohamedrejeb/calf/permissions/MutableMultiplePermissionsState_androidKt$rememberMutableMultiplePermissionsState$lambda$3$0$$inlined$onDispose$1;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/mohamedrejeb/calf/permissions/MutableMultiplePermissionsState_androidKt$rememberMutableMultiplePermissionsState$lambda$3$0$$inlined$onDispose$1;-><init>(Lcom/mohamedrejeb/calf/permissions/MutableMultiplePermissionsState;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_2
    check-cast p0, Lcom/mohamedrejeb/calf/permissions/MutableMultiplePermissionsState;

    .line 73
    .line 74
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    check-cast p1, Ljava/util/Map;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-static {v1}, Lkotlin/collections/MapsKt;->f(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v4, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionRegistry;->a:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    sget-object v7, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionRegistry;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Ljava/lang/Iterable;

    .line 136
    .line 137
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_1

    .line 146
    .line 147
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v9, v8

    .line 152
    check-cast v9, Ljava/util/Map$Entry;

    .line 153
    .line 154
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;

    .line 159
    .line 160
    iget-object v10, v9, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_0

    .line 167
    .line 168
    iget v10, v9, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;->b:I

    .line 169
    .line 170
    iget v9, v9, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;->c:I

    .line 171
    .line 172
    if-gt v4, v9, :cond_0

    .line 173
    .line 174
    if-gt v10, v4, :cond_0

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    move-object v8, v2

    .line 178
    :goto_1
    check-cast v8, Ljava/util/Map$Entry;

    .line 179
    .line 180
    if-eqz v8, :cond_2

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_2
    move-object v3, v2

    .line 190
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_4

    .line 228
    .line 229
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 242
    .line 243
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-static {v1}, Lkotlin/collections/MapsKt;->f(I)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    check-cast p1, Ljava/lang/Iterable;

    .line 259
    .line 260
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/util/Map$Entry;

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    check-cast v3, Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 284
    .line 285
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :cond_7
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 315
    .line 316
    iget-object v3, p0, Lcom/mohamedrejeb/calf/permissions/MutableMultiplePermissionsState;->a:Ljava/util/List;

    .line 317
    .line 318
    check-cast v3, Ljava/lang/Iterable;

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    move-object v7, v4

    .line 335
    check-cast v7, Lcom/mohamedrejeb/calf/permissions/MutablePermissionState;

    .line 336
    .line 337
    check-cast v7, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;

    .line 338
    .line 339
    iget-object v7, v7, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->a:Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 340
    .line 341
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-eqz v7, :cond_8

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_9
    move-object v4, v2

    .line 349
    :goto_6
    check-cast v4, Lcom/mohamedrejeb/calf/permissions/MutablePermissionState;

    .line 350
    .line 351
    if-eqz v4, :cond_7

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/Boolean;

    .line 358
    .line 359
    if-eqz v1, :cond_7

    .line 360
    .line 361
    check-cast v4, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;

    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->d()V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_a
    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    return-object v5

    .line 371
    :pswitch_3
    check-cast p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;

    .line 372
    .line 373
    check-cast v6, Lcom/esewa/uikit/reactandcommentbutton/BalloonReactionsPopup;

    .line 374
    .line 375
    check-cast p1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 376
    .line 377
    invoke-static {p0, v6, p1}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->h(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Lcom/esewa/uikit/reactandcommentbutton/BalloonReactionsPopup;Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;)Lkotlin/Unit;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_4
    check-cast p0, Landroidx/compose/material3/SheetState;

    .line 383
    .line 384
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 385
    .line 386
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 387
    .line 388
    sget v0, Landroidx/compose/material3/ModalBottomSheetKt;->b:I

    .line 389
    .line 390
    iget-object p0, p0, Landroidx/compose/material3/SheetState;->e:Landroidx/compose/material3/internal/AnchoredDraggableState;

    .line 391
    .line 392
    invoke-virtual {p0}, Landroidx/compose/material3/internal/AnchoredDraggableState;->e()F

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    move-object v0, p1

    .line 397
    check-cast v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 398
    .line 399
    iget-wide v0, v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->x:J

    .line 400
    .line 401
    const-wide v2, 0xffffffffL

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    and-long/2addr v0, v2

    .line 407
    long-to-int v0, v0

    .line 408
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_c

    .line 417
    .line 418
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-nez v1, :cond_c

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    cmpg-float v1, v0, v1

    .line 426
    .line 427
    if-nez v1, :cond_b

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_b
    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/lang/Number;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-static {p1, v1}, Landroidx/compose/material3/ModalBottomSheetKt;->d(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    move-object v3, p1

    .line 445
    check-cast v3, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 446
    .line 447
    invoke-virtual {v3, v2}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->j(F)V

    .line 448
    .line 449
    .line 450
    invoke-static {p1, v1}, Landroidx/compose/material3/ModalBottomSheetKt;->e(Landroidx/compose/ui/graphics/GraphicsLayerScope;F)F

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    invoke-virtual {v3, p1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->l(F)V

    .line 455
    .line 456
    .line 457
    add-float/2addr p0, v0

    .line 458
    div-float/2addr p0, v0

    .line 459
    const/high16 p1, 0x3f000000    # 0.5f

    .line 460
    .line 461
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/TransformOriginKt;->a(FF)J

    .line 462
    .line 463
    .line 464
    move-result-wide p0

    .line 465
    invoke-virtual {v3, p0, p1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->u(J)V

    .line 466
    .line 467
    .line 468
    :cond_c
    :goto_7
    return-object v5

    .line 469
    :pswitch_5
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/approval/MinMinorApprovalFragment;

    .line 470
    .line 471
    check-cast v6, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 472
    .line 473
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/minorapproval/data/model/Relationship;

    .line 474
    .line 475
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentMinMinorApprovalBinding;

    .line 484
    .line 485
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMinMinorApprovalBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 486
    .line 487
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/minorapproval/data/model/Relationship;->getDisplay()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 495
    .line 496
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentMinMinorApprovalBinding;

    .line 500
    .line 501
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentMinMinorApprovalBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 502
    .line 503
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 507
    .line 508
    .line 509
    return-object v5

    .line 510
    :pswitch_6
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianDetailFragment;

    .line 511
    .line 512
    check-cast v6, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 513
    .line 514
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/minorapproval/data/model/Relationship;

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianDetailBinding;

    .line 525
    .line 526
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianDetailBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 527
    .line 528
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/minorapproval/data/model/Relationship;->getDisplay()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianDetailBinding;

    .line 541
    .line 542
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianDetailBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 543
    .line 544
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianDetailFragment;->Q()Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;->A:Lcom/f1soft/esewa/refactor/mf/minorapproval/data/model/Relationship;

    .line 552
    .line 553
    iget-object v0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    check-cast v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianDetailBinding;

    .line 559
    .line 560
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentMinGuardianDetailBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 561
    .line 562
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/minorapproval/data/model/Relationship;->getValue()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    const-string v2, "LEGAL_GUARDIAN"

    .line 567
    .line 568
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result p1

    .line 572
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setRequired(Z)V

    .line 573
    .line 574
    .line 575
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentMinGuardianDetailBinding;

    .line 581
    .line 582
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentMinGuardianDetailBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 583
    .line 584
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinGuardianDetailFragment;->R()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 591
    .line 592
    .line 593
    return-object v5

    .line 594
    :pswitch_7
    check-cast p0, Lcom/f1soft/esewa/refactor/db/dao/LinkedBanksDao_Impl;

    .line 595
    .line 596
    check-cast v6, Ljava/util/List;

    .line 597
    .line 598
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 599
    .line 600
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/db/dao/LinkedBanksDao_Impl;->b:Lcom/f1soft/esewa/refactor/db/dao/LinkedBanksDao_Impl$1;

    .line 604
    .line 605
    check-cast v6, Ljava/lang/Iterable;

    .line 606
    .line 607
    invoke-virtual {p0, p1, v6}, Landroidx/room/EntityInsertAdapter;->c(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)V

    .line 608
    .line 609
    .line 610
    return-object v5

    .line 611
    :pswitch_8
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 612
    .line 613
    move-object v7, v6

    .line 614
    check-cast v7, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    .line 615
    .line 616
    check-cast p1, Ljava/lang/Integer;

    .line 617
    .line 618
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    iget-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->e:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 623
    .line 624
    iget v0, p1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->i:I

    .line 625
    .line 626
    invoke-virtual {p1, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->e(I)I

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    invoke-virtual {p0, v4, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->a(II)J

    .line 631
    .line 632
    .line 633
    move-result-wide v12

    .line 634
    const/4 v9, 0x0

    .line 635
    iget v11, v7, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->d:I

    .line 636
    .line 637
    invoke-virtual/range {v7 .. v13}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItemProvider;->c(IIIIJ)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    .line 638
    .line 639
    .line 640
    move-result-object p0

    .line 641
    return-object p0

    .line 642
    :pswitch_9
    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    .line 643
    .line 644
    check-cast v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    .line 645
    .line 646
    check-cast p1, Ljava/lang/Integer;

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->b(I)Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    iget p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->a:I

    .line 657
    .line 658
    new-instance v0, Ljava/util/ArrayList;

    .line 659
    .line 660
    iget-object p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$LineConfiguration;->b:Ljava/util/List;

    .line 661
    .line 662
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 667
    .line 668
    .line 669
    move-object v1, p0

    .line 670
    check-cast v1, Ljava/util/Collection;

    .line 671
    .line 672
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    move v2, v4

    .line 677
    :goto_8
    if-ge v4, v1, :cond_d

    .line 678
    .line 679
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    check-cast v5, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    .line 684
    .line 685
    iget-wide v7, v5, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->a:J

    .line 686
    .line 687
    long-to-int v5, v7

    .line 688
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-virtual {v6, v2, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLineProvider;->a(II)J

    .line 693
    .line 694
    .line 695
    move-result-wide v8

    .line 696
    new-instance v10, Landroidx/compose/ui/unit/Constraints;

    .line 697
    .line 698
    invoke-direct {v10, v8, v9}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    .line 699
    .line 700
    .line 701
    new-instance v8, Lkotlin/Pair;

    .line 702
    .line 703
    invoke-direct {v8, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    add-int/2addr p1, v3

    .line 710
    add-int/2addr v2, v5

    .line 711
    add-int/lit8 v4, v4, 0x1

    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_d
    return-object v0

    .line 715
    :pswitch_a
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 716
    .line 717
    check-cast v6, Landroidx/compose/ui/focus/FocusManager;

    .line 718
    .line 719
    check-cast p1, Landroidx/compose/foundation/text/KeyboardActionScope;

    .line 720
    .line 721
    invoke-static {p0, v6, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/components/LabeledInputKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    return-object p0

    .line 726
    :pswitch_b
    check-cast p0, Lorg/koin/core/logger/Level;

    .line 727
    .line 728
    check-cast v6, Ljava/util/List;

    .line 729
    .line 730
    check-cast p1, Lorg/koin/core/KoinApplication;

    .line 731
    .line 732
    invoke-static {p0, v6, p1}, Lorg/koin/mp/KoinPlatform;->a(Lorg/koin/core/logger/Level;Ljava/util/List;Lorg/koin/core/KoinApplication;)Lkotlin/Unit;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    return-object p0

    .line 737
    :pswitch_c
    check-cast p0, Lcom/f1soft/esewa/refactor/db/dao/KhanepaniCountersDao_Impl;

    .line 738
    .line 739
    check-cast v6, Ljava/util/ArrayList;

    .line 740
    .line 741
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 742
    .line 743
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/db/dao/KhanepaniCountersDao_Impl;->b:Lcom/f1soft/esewa/refactor/db/dao/KhanepaniCountersDao_Impl$1;

    .line 747
    .line 748
    invoke-virtual {p0, p1, v6}, Landroidx/room/EntityInsertAdapter;->c(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Iterable;)V

    .line 749
    .line 750
    .line 751
    return-object v5

    .line 752
    :pswitch_d
    check-cast p0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;

    .line 753
    .line 754
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;

    .line 755
    .line 756
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo;

    .line 757
    .line 758
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 759
    .line 760
    const-string v1, "statement"

    .line 761
    .line 762
    if-eqz v0, :cond_17

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getTransactionStatus()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-eqz v0, :cond_16

    .line 769
    .line 770
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo;->a()Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object p1

    .line 774
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 775
    .line 776
    .line 777
    move-result-object p1

    .line 778
    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_16

    .line 783
    .line 784
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;

    .line 789
    .line 790
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;->b()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/intlairlines/statement/ui/IntlAirlinesStatementActivity;->K:Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 795
    .line 796
    if-eqz v4, :cond_15

    .line 797
    .line 798
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->getTransactionStatus()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_e

    .line 807
    .line 808
    iget-object p1, v6, Lcom/f1soft/esewa/databinding/ActivityInternationalAirlinesStatementBinding;->k:Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;

    .line 809
    .line 810
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 811
    .line 812
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 813
    .line 814
    .line 815
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 816
    .line 817
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutStatementInformationBinding;->b:Landroid/view/View;

    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;->a()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo$InfoBean;->b()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    const v2, 0x21c1577

    .line 835
    .line 836
    .line 837
    if-eq v1, v2, :cond_12

    .line 838
    .line 839
    const v2, 0x81815ec

    .line 840
    .line 841
    .line 842
    if-eq v1, v2, :cond_11

    .line 843
    .line 844
    const v2, 0x274e7499

    .line 845
    .line 846
    .line 847
    if-eq v1, v2, :cond_f

    .line 848
    .line 849
    goto :goto_9

    .line 850
    :cond_f
    const-string v1, "CANCELED"

    .line 851
    .line 852
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_10

    .line 857
    .line 858
    goto :goto_9

    .line 859
    :cond_10
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    const v0, 0x7f0604b5

    .line 864
    .line 865
    .line 866
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 867
    .line 868
    .line 869
    move-result p0

    .line 870
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 871
    .line 872
    .line 873
    goto :goto_a

    .line 874
    :cond_11
    const-string v1, "AMBIGUOUS"

    .line 875
    .line 876
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-nez v0, :cond_13

    .line 881
    .line 882
    goto :goto_9

    .line 883
    :cond_12
    const-string v1, "PENDING"

    .line 884
    .line 885
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-eqz v0, :cond_14

    .line 890
    .line 891
    :cond_13
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 892
    .line 893
    .line 894
    move-result-object p0

    .line 895
    const v0, 0x7f0604ec

    .line 896
    .line 897
    .line 898
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 899
    .line 900
    .line 901
    move-result p0

    .line 902
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 903
    .line 904
    .line 905
    goto :goto_a

    .line 906
    :cond_14
    :goto_9
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 907
    .line 908
    .line 909
    move-result-object p0

    .line 910
    const v0, 0x7f0604dc

    .line 911
    .line 912
    .line 913
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 914
    .line 915
    .line 916
    move-result p0

    .line 917
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 918
    .line 919
    .line 920
    goto :goto_a

    .line 921
    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v2

    .line 925
    :cond_16
    :goto_a
    return-object v5

    .line 926
    :cond_17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v2

    .line 930
    :pswitch_e
    check-cast p0, Landroidx/compose/animation/core/InfiniteTransition;

    .line 931
    .line 932
    check-cast v6, Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;

    .line 933
    .line 934
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 935
    .line 936
    iget-object p1, p0, Landroidx/compose/animation/core/InfiniteTransition;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 937
    .line 938
    invoke-virtual {p1, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    iget-object p1, p0, Landroidx/compose/animation/core/InfiniteTransition;->b:Landroidx/compose/runtime/MutableState;

    .line 942
    .line 943
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 944
    .line 945
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 946
    .line 947
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    new-instance p1, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$lambda$2$0$$inlined$onDispose$1;

    .line 951
    .line 952
    invoke-direct {p1, p0, v6}, Landroidx/compose/animation/core/InfiniteTransitionKt$animateValue$lambda$2$0$$inlined$onDispose$1;-><init>(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/animation/core/InfiniteTransition$TransitionAnimationState;)V

    .line 953
    .line 954
    .line 955
    return-object p1

    .line 956
    :pswitch_f
    move-object v8, p0

    .line 957
    check-cast v8, Landroidx/compose/ui/graphics/AndroidPath;

    .line 958
    .line 959
    check-cast v6, Landroidx/compose/material3/IndicatorLineNode;

    .line 960
    .line 961
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 962
    .line 963
    move-object v7, p1

    .line 964
    check-cast v7, Landroidx/compose/ui/node/LayoutNodeDrawScope;

    .line 965
    .line 966
    invoke-virtual {v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->a()V

    .line 967
    .line 968
    .line 969
    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    .line 970
    .line 971
    iget-object p0, v6, Landroidx/compose/material3/IndicatorLineNode;->G:Landroidx/compose/animation/core/Animatable;

    .line 972
    .line 973
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->e()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object p0

    .line 980
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 981
    .line 982
    iget-wide p0, p0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 983
    .line 984
    invoke-direct {v9, p0, p1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 985
    .line 986
    .line 987
    const/4 v11, 0x0

    .line 988
    const/16 v12, 0x3c

    .line 989
    .line 990
    const/4 v10, 0x0

    .line 991
    invoke-static/range {v7 .. v12}, Lm20;->g(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;I)V

    .line 992
    .line 993
    .line 994
    return-object v5

    .line 995
    :pswitch_10
    check-cast p0, Landroid/content/Context;

    .line 996
    .line 997
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 998
    .line 999
    check-cast p1, Landroid/net/Uri;

    .line 1000
    .line 1001
    invoke-static {p0, v6, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/ImagePickerLauncher_androidKt;->d(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroid/net/Uri;)Lkotlin/Unit;

    .line 1002
    .line 1003
    .line 1004
    move-result-object p0

    .line 1005
    return-object p0

    .line 1006
    :pswitch_11
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

    .line 1007
    .line 1008
    check-cast v6, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;

    .line 1009
    .line 1010
    check-cast p1, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback;

    .line 1011
    .line 1012
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 1016
    .line 1017
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    if-eqz v0, :cond_1a

    .line 1022
    .line 1023
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 1024
    .line 1025
    .line 1026
    move-result p1

    .line 1027
    if-nez p1, :cond_18

    .line 1028
    .line 1029
    goto :goto_b

    .line 1030
    :cond_18
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1031
    .line 1032
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1036
    .line 1037
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1038
    .line 1039
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1040
    .line 1041
    .line 1042
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1043
    .line 1044
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1048
    .line 1049
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T:Landroid/widget/LinearLayout;

    .line 1050
    .line 1051
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1052
    .line 1053
    .line 1054
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1055
    .line 1056
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1057
    .line 1058
    .line 1059
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1060
    .line 1061
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R:Landroid/widget/FrameLayout;

    .line 1062
    .line 1063
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1064
    .line 1065
    .line 1066
    :cond_19
    :goto_b
    move-object v2, v5

    .line 1067
    goto/16 :goto_c

    .line 1068
    .line 1069
    :cond_1a
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 1070
    .line 1071
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    if-eqz v0, :cond_1c

    .line 1076
    .line 1077
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 1078
    .line 1079
    .line 1080
    move-result p1

    .line 1081
    if-nez p1, :cond_1b

    .line 1082
    .line 1083
    goto :goto_b

    .line 1084
    :cond_1b
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1085
    .line 1086
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1090
    .line 1091
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1092
    .line 1093
    invoke-virtual {p0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 1094
    .line 1095
    .line 1096
    goto :goto_b

    .line 1097
    :cond_1c
    sget-object v0, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 1098
    .line 1099
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result p1

    .line 1103
    if-eqz p1, :cond_1e

    .line 1104
    .line 1105
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 1106
    .line 1107
    .line 1108
    move-result p1

    .line 1109
    if-nez p1, :cond_1d

    .line 1110
    .line 1111
    goto :goto_b

    .line 1112
    :cond_1d
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1113
    .line 1114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1118
    .line 1119
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->S:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 1120
    .line 1121
    invoke-virtual {p1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->d()V

    .line 1122
    .line 1123
    .line 1124
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1125
    .line 1126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1130
    .line 1131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->T:Landroid/widget/LinearLayout;

    .line 1132
    .line 1133
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1134
    .line 1135
    .line 1136
    iget-object p1, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1137
    .line 1138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    check-cast p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1142
    .line 1143
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->R:Landroid/widget/FrameLayout;

    .line 1144
    .line 1145
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/kyc/model/IdentityDetailResponse$EmployeeDocument;->getDocumentStatus()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object p1

    .line 1152
    sget-object v0, Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;->REJECTED:Lcom/f1soft/esewa/mf/kyc/enums/DocumentStatusEnum;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1159
    .line 1160
    .line 1161
    move-result p1

    .line 1162
    if-eqz p1, :cond_19

    .line 1163
    .line 1164
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1165
    .line 1166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    check-cast p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;

    .line 1170
    .line 1171
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->J:Landroid/view/View;

    .line 1172
    .line 1173
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->N:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1174
    .line 1175
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->O:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1176
    .line 1177
    const/4 v2, 0x3

    .line 1178
    new-array v2, v2, [Landroid/view/View;

    .line 1179
    .line 1180
    aput-object p1, v2, v4

    .line 1181
    .line 1182
    aput-object v0, v2, v3

    .line 1183
    .line 1184
    const/4 p1, 0x2

    .line 1185
    aput-object v1, v2, p1

    .line 1186
    .line 1187
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentKycIdentityDetailFormBinding;->I:Landroid/view/View;

    .line 1191
    .line 1192
    new-array p1, v3, [Landroid/view/View;

    .line 1193
    .line 1194
    aput-object p0, p1, v4

    .line 1195
    .line 1196
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1197
    .line 1198
    .line 1199
    goto/16 :goto_b

    .line 1200
    .line 1201
    :cond_1e
    invoke-static {}, Ljj0;->c()V

    .line 1202
    .line 1203
    .line 1204
    :goto_c
    return-object v2

    .line 1205
    :pswitch_12
    check-cast p0, Lio/ktor/http/auth/HttpAuthHeader$Parameterized;

    .line 1206
    .line 1207
    check-cast v6, Lio/ktor/http/auth/HeaderValueEncoding;

    .line 1208
    .line 1209
    check-cast p1, Lio/ktor/http/HeaderValueParam;

    .line 1210
    .line 1211
    invoke-static {p0, v6, p1}, Lio/ktor/http/auth/HttpAuthHeader$Parameterized;->a(Lio/ktor/http/auth/HttpAuthHeader$Parameterized;Lio/ktor/http/auth/HeaderValueEncoding;Lio/ktor/http/HeaderValueParam;)Ljava/lang/CharSequence;

    .line 1212
    .line 1213
    .line 1214
    move-result-object p0

    .line 1215
    return-object p0

    .line 1216
    :pswitch_13
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;

    .line 1217
    .line 1218
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 1219
    .line 1220
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 1221
    .line 1222
    invoke-static {p0, v6, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListScreen;->g(Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    .line 1223
    .line 1224
    .line 1225
    move-result-object p0

    .line 1226
    return-object p0

    .line 1227
    :pswitch_14
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 1228
    .line 1229
    check-cast v6, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelMapMarker;

    .line 1230
    .line 1231
    check-cast p1, Lcom/google/android/gms/maps/model/Marker;

    .line 1232
    .line 1233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1240
    .line 1241
    return-object p0

    .line 1242
    :pswitch_15
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;

    .line 1243
    .line 1244
    check-cast v6, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 1245
    .line 1246
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 1247
    .line 1248
    invoke-static {p0, v6, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->r(Lcom/esewa/ett/hotel/views/hotelListing/FilterResult;Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;)Lcom/esewa/ett/hotel/views/hotelListing/HotelListingState;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p0

    .line 1252
    return-object p0

    .line 1253
    :pswitch_16
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;

    .line 1254
    .line 1255
    check-cast v6, Ljava/util/List;

    .line 1256
    .line 1257
    check-cast p1, Ljava/lang/String;

    .line 1258
    .line 1259
    invoke-static {p0, v6, p1}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;->e(Lcom/esewa/ett/hotel/views/hotelListing/HotelListingViewModel;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    .line 1260
    .line 1261
    .line 1262
    move-result-object p0

    .line 1263
    return-object p0

    .line 1264
    :pswitch_17
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;

    .line 1265
    .line 1266
    check-cast v6, Lcom/esewa/ett/analytics/BookingStep;

    .line 1267
    .line 1268
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;

    .line 1269
    .line 1270
    invoke-static {p0, v6, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->w(Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/analytics/BookingStep;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingEvent;)Lkotlin/Unit;

    .line 1271
    .line 1272
    .line 1273
    move-result-object p0

    .line 1274
    return-object p0

    .line 1275
    :pswitch_18
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;

    .line 1276
    .line 1277
    check-cast v6, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;

    .line 1278
    .line 1279
    check-cast p1, Lcom/esewa/ett/common/network/model/GenericApiResponse;

    .line 1280
    .line 1281
    invoke-static {p0, v6, p1}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;->z(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailResponse;Lcom/esewa/ett/hotel/views/hotelDescription/HotelBookingSharedViewModel;Lcom/esewa/ett/common/network/model/GenericApiResponse;)Lkotlin/Unit;

    .line 1282
    .line 1283
    .line 1284
    move-result-object p0

    .line 1285
    return-object p0

    .line 1286
    :pswitch_19
    check-cast p0, Lkotlin/jvm/functions/Function5;

    .line 1287
    .line 1288
    move-object v0, v6

    .line 1289
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1290
    .line 1291
    check-cast p1, Lcom/esewa/ett/hotel/views/utils/GuestSelectionResult;

    .line 1292
    .line 1293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    iget v1, p1, Lcom/esewa/ett/hotel/views/utils/GuestSelectionResult;->a:I

    .line 1297
    .line 1298
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    iget v1, p1, Lcom/esewa/ett/hotel/views/utils/GuestSelectionResult;->b:I

    .line 1303
    .line 1304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v8

    .line 1308
    iget v1, p1, Lcom/esewa/ett/hotel/views/utils/GuestSelectionResult;->c:I

    .line 1309
    .line 1310
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v9

    .line 1314
    iget-boolean v1, p1, Lcom/esewa/ett/hotel/views/utils/GuestSelectionResult;->e:Z

    .line 1315
    .line 1316
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v10

    .line 1320
    iget-object v11, p1, Lcom/esewa/ett/hotel/views/utils/GuestSelectionResult;->d:Ljava/util/List;

    .line 1321
    .line 1322
    move-object v6, p0

    .line 1323
    invoke-interface/range {v6 .. v11}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1327
    .line 1328
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    return-object v5

    .line 1332
    :pswitch_1a
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 1333
    .line 1334
    check-cast v6, Ljava/util/List;

    .line 1335
    .line 1336
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 1337
    .line 1338
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 1339
    .line 1340
    instance-of v0, p1, Lcom/esewa/network/resource/ResponseWrapper$Error;

    .line 1341
    .line 1342
    if-eqz v0, :cond_1f

    .line 1343
    .line 1344
    goto :goto_d

    .line 1345
    :cond_1f
    instance-of v0, p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 1346
    .line 1347
    if-eqz v0, :cond_20

    .line 1348
    .line 1349
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 1350
    .line 1351
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapper$Success;->getValue()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object p1

    .line 1355
    move-object v2, p1

    .line 1356
    check-cast v2, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;

    .line 1357
    .line 1358
    :cond_20
    :goto_d
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->R:Lkotlin/Lazy;

    .line 1359
    .line 1360
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object p0

    .line 1364
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/ShowcaseAdapter;

    .line 1365
    .line 1366
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1370
    .line 1371
    .line 1372
    iput-object v6, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/ShowcaseAdapter;->c:Ljava/util/List;

    .line 1373
    .line 1374
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/ShowcaseAdapter;->d:Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;

    .line 1375
    .line 1376
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1377
    .line 1378
    .line 1379
    move-result p1

    .line 1380
    sub-int/2addr p1, v3

    .line 1381
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1382
    .line 1383
    .line 1384
    move-result v0

    .line 1385
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 1386
    .line 1387
    .line 1388
    return-object v5

    .line 1389
    :pswitch_1b
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 1390
    .line 1391
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutDashboardRecommendedServicesBinding;

    .line 1392
    .line 1393
    check-cast p1, Lcom/f1soft/esewa/model/landingpage/dashboard/RecommendedServiceItem;

    .line 1394
    .line 1395
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 1396
    .line 1397
    if-eqz p1, :cond_26

    .line 1398
    .line 1399
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/dashboard/RecommendedServiceItem;->getServices()Ljava/util/List;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    check-cast v0, Ljava/util/Collection;

    .line 1404
    .line 1405
    if-eqz v0, :cond_22

    .line 1406
    .line 1407
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    if-eqz v0, :cond_21

    .line 1412
    .line 1413
    goto :goto_e

    .line 1414
    :cond_21
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->W:Lkotlin/Lazy;

    .line 1415
    .line 1416
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object p0

    .line 1420
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/RecommendedServicesAdapter;

    .line 1421
    .line 1422
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/dashboard/RecommendedServiceItem;->getServices()Ljava/util/List;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 1427
    .line 1428
    .line 1429
    :cond_22
    :goto_e
    iget-object p0, v6, Lcom/f1soft/esewa/databinding/LayoutDashboardRecommendedServicesBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1430
    .line 1431
    new-instance v0, Lu00;

    .line 1432
    .line 1433
    const/16 v2, 0x15

    .line 1434
    .line 1435
    invoke-direct {v0, v6, v2}, Lu00;-><init>(Ljava/lang/Object;I)V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1439
    .line 1440
    .line 1441
    iget-object p0, v6, Lcom/f1soft/esewa/databinding/LayoutDashboardRecommendedServicesBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1442
    .line 1443
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/dashboard/RecommendedServiceItem;->getHeading()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    if-eqz v0, :cond_23

    .line 1448
    .line 1449
    move-object v1, v0

    .line 1450
    :cond_23
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1451
    .line 1452
    .line 1453
    iget-object p0, v6, Lcom/f1soft/esewa/databinding/LayoutDashboardRecommendedServicesBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1454
    .line 1455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/dashboard/RecommendedServiceItem;->getServices()Ljava/util/List;

    .line 1459
    .line 1460
    .line 1461
    move-result-object p1

    .line 1462
    check-cast p1, Ljava/util/Collection;

    .line 1463
    .line 1464
    if-eqz p1, :cond_24

    .line 1465
    .line 1466
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 1467
    .line 1468
    .line 1469
    move-result p1

    .line 1470
    if-eqz p1, :cond_25

    .line 1471
    .line 1472
    :cond_24
    const/16 v4, 0x8

    .line 1473
    .line 1474
    :cond_25
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1475
    .line 1476
    .line 1477
    :cond_26
    return-object v5

    .line 1478
    :pswitch_1c
    check-cast p0, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1479
    .line 1480
    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    .line 1481
    .line 1482
    check-cast p1, Lkotlin/text/MatchResult;

    .line 1483
    .line 1484
    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 1485
    .line 1486
    const/4 v2, -0x1

    .line 1487
    if-ne v0, v2, :cond_27

    .line 1488
    .line 1489
    invoke-interface {p1}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    iget v0, v0, Lkotlin/ranges/IntProgression;->a:I

    .line 1494
    .line 1495
    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 1496
    .line 1497
    :cond_27
    invoke-interface {p1}, Lkotlin/text/MatchResult;->c()Lkotlin/ranges/IntRange;

    .line 1498
    .line 1499
    .line 1500
    move-result-object p0

    .line 1501
    iget p0, p0, Lkotlin/ranges/IntProgression;->b:I

    .line 1502
    .line 1503
    add-int/2addr p0, v3

    .line 1504
    iput p0, v6, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    .line 1505
    .line 1506
    return-object v1

    .line 1507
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
.end method
