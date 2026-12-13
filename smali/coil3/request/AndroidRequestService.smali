.class public final Lcoil3/request/AndroidRequestService;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/request/AndroidRequestService;",
        "",
        "io.coil-kt.coil3:coil-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcoil3/RealImageLoader;

.field public final b:Lcoil3/util/HardwareBitmapService;


# direct methods
.method public constructor <init>(Lcoil3/RealImageLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/request/AndroidRequestService;->a:Lcoil3/RealImageLoader;

    .line 5
    .line 6
    invoke-static {}, Lcoil3/util/HardwareBitmapsKt;->a()Lcoil3/util/HardwareBitmapService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcoil3/request/AndroidRequestService;->b:Lcoil3/util/HardwareBitmapService;

    .line 11
    .line 12
    return-void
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
.end method

.method public static a(Lcoil3/request/ImageRequest;)Landroidx/lifecycle/Lifecycle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    .line 2
    .line 3
    instance-of v1, v0, Lcoil3/target/ViewTarget;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcoil3/target/ViewTarget;

    .line 8
    .line 9
    check-cast v0, Lcoil3/target/ImageViewTarget;

    .line 10
    .line 11
    iget-object p0, v0, Lcoil3/target/ImageViewTarget;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 19
    .line 20
    :goto_0
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0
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
.end method

.method public static b(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcoil3/util/BitmapsKt;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->f:Lcoil3/Extras$Key;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lcoil3/request/ImageRequest;->c:Lcoil3/target/Target;

    .line 24
    .line 25
    instance-of p1, p0, Lcoil3/target/ViewTarget;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p0, Lcoil3/target/ViewTarget;

    .line 30
    .line 31
    check-cast p0, Lcoil3/target/ImageViewTarget;

    .line 32
    .line 33
    iget-object p0, p0, Lcoil3/target/ImageViewTarget;->b:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0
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
.end method


# virtual methods
.method public final c(Lcoil3/request/ImageRequest;Lcoil3/size/Size;)Lcoil3/request/Options;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lcoil3/request/Options;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Lcoil3/request/ImageRequest;->s:Lcoil3/size/Scale;

    .line 9
    .line 10
    iget-object v4, v0, Lcoil3/request/ImageRequest;->t:Lcoil3/size/Precision;

    .line 11
    .line 12
    iget-object v5, v0, Lcoil3/request/ImageRequest;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v0, Lcoil3/request/ImageRequest;->h:Lokio/FileSystem;

    .line 15
    .line 16
    iget-object v7, v0, Lcoil3/request/ImageRequest;->l:Lcoil3/request/CachePolicy;

    .line 17
    .line 18
    iget-object v8, v0, Lcoil3/request/ImageRequest;->m:Lcoil3/request/CachePolicy;

    .line 19
    .line 20
    iget-object v9, v0, Lcoil3/request/ImageRequest;->n:Lcoil3/request/CachePolicy;

    .line 21
    .line 22
    sget-object v10, Lcoil3/request/ImageRequests_androidKt;->b:Lcoil3/Extras$Key;

    .line 23
    .line 24
    invoke-static {v0, v10}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    check-cast v11, Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    sget-object v12, Lcoil3/request/ImageRequests_androidKt;->g:Lcoil3/Extras$Key;

    .line 31
    .line 32
    invoke-static {v0, v12}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    check-cast v13, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    sget-object v14, Lcoil3/request/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    .line 43
    .line 44
    invoke-static {v0, v14}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    check-cast v15, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    if-nez v15, :cond_1

    .line 59
    .line 60
    sget-object v15, Lcoil3/util/Utils_androidKt;->a:[Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    invoke-static {v0, v10}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v18

    .line 66
    move-object/from16 v19, v1

    .line 67
    .line 68
    move-object/from16 v1, v18

    .line 69
    .line 70
    check-cast v1, Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v15, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move/from16 v1, v17

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object/from16 v19, v1

    .line 83
    .line 84
    :goto_0
    move/from16 v1, v16

    .line 85
    .line 86
    :goto_1
    invoke-static {v0, v10}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    invoke-static {v15}, Lcoil3/util/BitmapsKt;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_4

    .line 97
    .line 98
    invoke-static {v0, v10}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    invoke-static {v0, v15}, Lcoil3/request/AndroidRequestService;->b(Lcoil3/request/ImageRequest;Landroid/graphics/Bitmap$Config;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    move-object/from16 v15, p0

    .line 111
    .line 112
    iget-object v15, v15, Lcoil3/request/AndroidRequestService;->b:Lcoil3/util/HardwareBitmapService;

    .line 113
    .line 114
    move/from16 v18, v1

    .line 115
    .line 116
    move-object/from16 v1, p2

    .line 117
    .line 118
    invoke-interface {v15, v1}, Lcoil3/util/HardwareBitmapService;->a(Lcoil3/size/Size;)Z

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-eqz v15, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move/from16 v18, v1

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    :cond_3
    move/from16 v15, v17

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move/from16 v18, v1

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    :goto_2
    move/from16 v15, v16

    .line 137
    .line 138
    :goto_3
    if-eqz v18, :cond_5

    .line 139
    .line 140
    if-eqz v15, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 144
    .line 145
    :goto_4
    if-eqz v13, :cond_6

    .line 146
    .line 147
    invoke-static {v0, v14}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    check-cast v13, Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_6

    .line 158
    .line 159
    sget-object v13, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 160
    .line 161
    if-eq v11, v13, :cond_6

    .line 162
    .line 163
    move/from16 v13, v16

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move/from16 v13, v17

    .line 167
    .line 168
    :goto_5
    new-instance v14, Lcoil3/Extras$Builder;

    .line 169
    .line 170
    iget-object v15, v0, Lcoil3/request/ImageRequest;->w:Lcoil3/request/ImageRequest$Defaults;

    .line 171
    .line 172
    iget-object v15, v15, Lcoil3/request/ImageRequest$Defaults;->n:Lcoil3/Extras;

    .line 173
    .line 174
    iget-object v15, v15, Lcoil3/Extras;->a:Ljava/util/Map;

    .line 175
    .line 176
    iget-object v1, v0, Lcoil3/request/ImageRequest;->u:Lcoil3/Extras;

    .line 177
    .line 178
    iget-object v1, v1, Lcoil3/Extras;->a:Ljava/util/Map;

    .line 179
    .line 180
    invoke-static {v15, v1}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-direct {v14, v1}, Lcoil3/Extras$Builder;-><init>(Ljava/util/LinkedHashMap;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v10}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Landroid/graphics/Bitmap$Config;

    .line 192
    .line 193
    if-eq v11, v1, :cond_7

    .line 194
    .line 195
    invoke-virtual {v14, v10, v11}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-static {v0, v12}, Lcoil3/ExtrasKt;->a(Lcoil3/request/ImageRequest;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eq v13, v0, :cond_8

    .line 209
    .line 210
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v14, v12, v0}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    invoke-virtual {v14}, Lcoil3/Extras$Builder;->a()Lcoil3/Extras;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    move-object v0, v2

    .line 222
    move-object/from16 v1, v19

    .line 223
    .line 224
    move-object/from16 v2, p2

    .line 225
    .line 226
    invoke-direct/range {v0 .. v10}, Lcoil3/request/Options;-><init>(Landroid/content/Context;Lcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Precision;Ljava/lang/String;Lokio/FileSystem;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;)V

    .line 227
    .line 228
    .line 229
    return-object v0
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
.end method

.method public final d(Lcoil3/request/Options;)Lcoil3/request/Options;
    .locals 11

    .line 1
    iget-object v0, p1, Lcoil3/request/Options;->j:Lcoil3/Extras;

    .line 2
    .line 3
    sget-object v1, Lcoil3/request/ImageRequests_androidKt;->b:Lcoil3/Extras$Key;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcoil3/ExtrasKt;->b(Lcoil3/request/Options;Lcoil3/Extras$Key;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v2}, Lcoil3/util/BitmapsKt;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lcoil3/request/AndroidRequestService;->b:Lcoil3/util/HardwareBitmapService;

    .line 18
    .line 19
    invoke-interface {p0}, Lcoil3/util/HardwareBitmapService;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance p0, Lcoil3/Extras$Builder;

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcoil3/Extras$Builder;-><init>(Lcoil3/Extras;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 35
    .line 36
    invoke-virtual {p0, v1, v0}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcoil3/Extras$Builder;->a()Lcoil3/Extras;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 p0, 0x1

    .line 44
    :goto_0
    move-object v10, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_2
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Lcoil3/request/Options;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v2, p1, Lcoil3/request/Options;->b:Lcoil3/size/Size;

    .line 53
    .line 54
    iget-object v3, p1, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    .line 55
    .line 56
    iget-object v4, p1, Lcoil3/request/Options;->d:Lcoil3/size/Precision;

    .line 57
    .line 58
    iget-object v5, p1, Lcoil3/request/Options;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v6, p1, Lcoil3/request/Options;->f:Lokio/FileSystem;

    .line 61
    .line 62
    iget-object v7, p1, Lcoil3/request/Options;->g:Lcoil3/request/CachePolicy;

    .line 63
    .line 64
    iget-object v8, p1, Lcoil3/request/Options;->h:Lcoil3/request/CachePolicy;

    .line 65
    .line 66
    iget-object v9, p1, Lcoil3/request/Options;->i:Lcoil3/request/CachePolicy;

    .line 67
    .line 68
    new-instance v0, Lcoil3/request/Options;

    .line 69
    .line 70
    invoke-direct/range {v0 .. v10}, Lcoil3/request/Options;-><init>(Landroid/content/Context;Lcoil3/size/Size;Lcoil3/size/Scale;Lcoil3/size/Precision;Ljava/lang/String;Lokio/FileSystem;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_2
    return-object p1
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
.end method
