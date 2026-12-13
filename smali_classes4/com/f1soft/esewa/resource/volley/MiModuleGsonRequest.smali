.class public final Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;
.super Lcom/android/volley/Request;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/android/volley/Request<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;",
        "T",
        "Lcom/android/volley/Request;",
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
.field public final A:Ljava/lang/Class;

.field public final w:Landroidx/appcompat/app/AppCompatActivity;

.field public final x:Ljava/util/Map;

.field public final y:Lorg/json/JSONObject;

.field public final z:Lcom/android/volley/Response$Listener;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    and-int/lit8 v1, p7, 0x20

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move p4, v2

    .line 11
    :cond_0
    and-int/lit16 p7, p7, 0x80

    .line 12
    .line 13
    if-eqz p7, :cond_2

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    const/4 p6, 0x0

    .line 18
    invoke-static {p1, p6}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/ProgressBar;)Ljc1;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {p1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->b(Landroidx/appcompat/app/AppCompatActivity;)Lcv1;

    .line 24
    .line 25
    .line 26
    move-result-object p6

    .line 27
    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p7, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 31
    .line 32
    invoke-direct {p7}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object p7, p7, Lcom/f1soft/esewa/resource/apptext/APIFilter;->r4:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p0, v2, p7, p6}, Lcom/android/volley/Request;-><init>(ILjava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;->w:Landroidx/appcompat/app/AppCompatActivity;

    .line 41
    .line 42
    new-instance p6, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p6}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string p7, "url"

    .line 48
    .line 49
    iget-object v1, p2, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p6, p7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    iget p7, p2, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;->b:I

    .line 55
    .line 56
    const-string v1, ""

    .line 57
    .line 58
    if-eqz p7, :cond_4

    .line 59
    .line 60
    if-eq p7, v2, :cond_3

    .line 61
    .line 62
    move-object p7, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const-string p7, "POST"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-string p7, "GET"

    .line 68
    .line 69
    :goto_1
    const-string v2, "requestType"

    .line 70
    .line 71
    invoke-virtual {p6, v2, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    const-string p7, "scriptPath"

    .line 75
    .line 76
    invoke-virtual {p6, p7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    new-instance p7, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {p7}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v1, "urlParams"

    .line 85
    .line 86
    invoke-virtual {p6, v1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    iget-object p2, p2, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;->c:Lorg/json/JSONObject;

    .line 90
    .line 91
    if-eqz p2, :cond_5

    .line 92
    .line 93
    const-string p7, "data"

    .line 94
    .line 95
    invoke-virtual {p6, p7, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    :cond_5
    iput-object p6, p0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;->y:Lorg/json/JSONObject;

    .line 99
    .line 100
    iput-object p5, p0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;->z:Lcom/android/volley/Response$Listener;

    .line 101
    .line 102
    iput-object p3, p0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;->A:Ljava/lang/Class;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;->x:Ljava/util/Map;

    .line 105
    .line 106
    const p2, 0xea60

    .line 107
    .line 108
    .line 109
    if-eqz p4, :cond_7

    .line 110
    .line 111
    invoke-static {p1}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    sget-object p1, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    const-string p3, "MiModuleGsonRequest"

    .line 132
    .line 133
    invoke-interface {p1, p3}, Lcom/esewa/network/interfaces/Progress;->onLoading(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-static {p0, p2}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->a(Lcom/android/volley/Request;I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_7
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    invoke-static {p0, p2}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->a(Lcom/android/volley/Request;I)V

    .line 147
    .line 148
    .line 149
    :cond_8
    return-void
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
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;->z:Lcom/android/volley/Response$Listener;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/android/volley/Response$Listener;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final d()[B
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;->y:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "UTF-8"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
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
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "application/json; charset=utf-8"

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final g()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;->x:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public final m(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;
    .locals 1

    .line 1
    sget-object p0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-string v0, "MiModuleGsonRequest"

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcom/esewa/network/interfaces/Progress;->onLoaded(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v0, p1, Lcom/android/volley/VolleyError;->a:Lcom/android/volley/NetworkResponse;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v0, v0, Lcom/android/volley/NetworkResponse;->a:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, -0x1

    .line 37
    :goto_0
    iput v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 38
    .line 39
    return-object p1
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
.end method

.method public final n(Lcom/android/volley/NetworkResponse;)Lcom/android/volley/Response;
    .locals 2

    .line 1
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p1, Lcom/android/volley/NetworkResponse;->a:I

    .line 11
    .line 12
    iput v1, v0, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 13
    .line 14
    new-instance v0, Lcom/f1soft/esewa/resource/volley/util/Session;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;->w:Landroidx/appcompat/app/AppCompatActivity;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/resource/volley/util/Session;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lcom/android/volley/NetworkResponse;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/resource/volley/util/Session;->a(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v1, "MiModuleGsonRequest"

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/esewa/network/interfaces/Progress;->onLoaded(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;->A:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-static {p1, p0}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->d(Lcom/android/volley/NetworkResponse;Ljava/lang/Class;)Lcom/android/volley/Response;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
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
.end method
