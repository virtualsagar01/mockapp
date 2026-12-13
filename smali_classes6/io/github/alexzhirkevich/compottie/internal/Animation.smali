.class public final Lio/github/alexzhirkevich/compottie/internal/Animation;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/internal/Animation$$serializer;,
        Lio/github/alexzhirkevich/compottie/internal/Animation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0017\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0001\u0018\u0000 \'2\u00020\u0001:\u0002(\'R \u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u0012\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006R \u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u0012\u0004\u0008\u000c\u0010\u0008\u001a\u0004\u0008\u000b\u0010\u0006R \u0010\u0011\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0004\u0012\u0004\u0008\u0010\u0010\u0008\u001a\u0004\u0008\u000f\u0010\u0006R \u0010\u0015\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0004\u0012\u0004\u0008\u0014\u0010\u0008\u001a\u0004\u0008\u0013\u0010\u0006R \u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0004\u0012\u0004\u0008\u0018\u0010\u0008\u001a\u0004\u0008\u0017\u0010\u0006R\"\u0010 \u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u0012\u0004\u0008\u001f\u0010\u0008\u001a\u0004\u0008\u001d\u0010\u001eR(\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\"\u0018\u00010!8\u0002X\u0083\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u0012\u0004\u0008%\u0010\u0008\u00a8\u0006)"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/Animation;",
        "Lio/github/alexzhirkevich/compottie/internal/animation/ExpressionHolder;",
        "",
        "a",
        "F",
        "getFrameRate",
        "()F",
        "getFrameRate$annotations",
        "()V",
        "frameRate",
        "b",
        "getWidth",
        "getWidth$annotations",
        "width",
        "c",
        "getHeight",
        "getHeight$annotations",
        "height",
        "d",
        "getInPoint",
        "getInPoint$annotations",
        "inPoint",
        "e",
        "getOutPoint",
        "getOutPoint$annotations",
        "outPoint",
        "",
        "f",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "getName$annotations",
        "name",
        "",
        "Lkotlinx/serialization/json/JsonElement;",
        "t",
        "Ljava/util/Map;",
        "getSlotsMap$annotations",
        "slotsMap",
        "Companion",
        "$serializer",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lio/github/alexzhirkevich/compottie/internal/Animation$Companion;

.field public static final v:[Lkotlin/Lazy;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Lio/github/alexzhirkevich/compottie/internal/assets/FontList;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljava/util/Map;

.field public final u:Lio/github/alexzhirkevich/compottie/internal/AnimationSlots;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/Animation$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/Animation;->Companion:Lio/github/alexzhirkevich/compottie/internal/Animation$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lu4;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, v2}, Lu4;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Lu4;

    .line 21
    .line 22
    const/4 v4, 0x6

    .line 23
    invoke-direct {v3, v4}, Lu4;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lu4;

    .line 31
    .line 32
    const/4 v6, 0x7

    .line 33
    invoke-direct {v5, v6}, Lu4;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v5}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Lu4;

    .line 41
    .line 42
    const/16 v8, 0x8

    .line 43
    .line 44
    invoke-direct {v7, v8}, Lu4;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v7}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    new-instance v9, Lu4;

    .line 52
    .line 53
    const/16 v10, 0x9

    .line 54
    .line 55
    invoke-direct {v9, v10}, Lu4;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v9}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v9, 0xc

    .line 63
    .line 64
    new-array v9, v9, [Lkotlin/Lazy;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    aput-object v12, v9, v11

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    aput-object v12, v9, v11

    .line 72
    .line 73
    const/4 v11, 0x2

    .line 74
    aput-object v12, v9, v11

    .line 75
    .line 76
    const/4 v11, 0x3

    .line 77
    aput-object v12, v9, v11

    .line 78
    .line 79
    const/4 v11, 0x4

    .line 80
    aput-object v12, v9, v11

    .line 81
    .line 82
    aput-object v12, v9, v2

    .line 83
    .line 84
    aput-object v1, v9, v4

    .line 85
    .line 86
    aput-object v3, v9, v6

    .line 87
    .line 88
    aput-object v12, v9, v8

    .line 89
    .line 90
    aput-object v5, v9, v10

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    aput-object v7, v9, v1

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    aput-object v0, v9, v1

    .line 99
    .line 100
    sput-object v9, Lio/github/alexzhirkevich/compottie/internal/Animation;->v:[Lkotlin/Lazy;

    .line 101
    .line 102
    return-void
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
.end method

.method public constructor <init>(FFFFFLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lio/github/alexzhirkevich/compottie/internal/assets/FontList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput p1, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->a:F

    .line 245
    iput p2, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->b:F

    .line 246
    iput p3, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->c:F

    .line 247
    iput p4, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->d:F

    .line 248
    iput p5, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->e:F

    .line 249
    iput-object p6, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->f:Ljava/lang/String;

    .line 250
    iput-object p7, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->g:Ljava/util/List;

    .line 251
    iput-object p8, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->h:Ljava/util/List;

    .line 252
    iput-object p9, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->i:Lio/github/alexzhirkevich/compottie/internal/assets/FontList;

    .line 253
    iput-object p10, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->r:Ljava/util/List;

    .line 254
    iput-object p11, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->s:Ljava/util/List;

    .line 255
    iput-object p12, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->t:Ljava/util/Map;

    const/16 p1, 0xa

    .line 256
    invoke-static {p7, p1}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->f(I)I

    move-result p1

    const/16 p2, 0x10

    if-ge p1, p2, :cond_0

    move p1, p2

    .line 257
    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 258
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 259
    move-object p4, p3

    check-cast p4, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 260
    invoke-interface {p4}, Lio/github/alexzhirkevich/compottie/internal/content/Content;->getName()Ljava/lang/String;

    move-result-object p4

    .line 261
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 262
    :cond_1
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->t:Ljava/util/Map;

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    .line 263
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p4

    invoke-static {p4}, Lkotlin/collections/MapsKt;->f(I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 264
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 265
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    .line 266
    check-cast p4, Ljava/util/Map$Entry;

    .line 267
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p5

    .line 268
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lkotlinx/serialization/json/JsonElement;

    invoke-static {p6}, Lkotlinx/serialization/json/JsonElementKt;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p6

    const-string p7, "p"

    invoke-virtual {p6, p7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-eqz p6, :cond_2

    check-cast p6, Lkotlinx/serialization/json/JsonElement;

    .line 269
    invoke-interface {p3, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 270
    :cond_2
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Invalid slottable property: "

    .line 271
    invoke-static {p0, p1}, Loo;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 272
    invoke-static {p0}, Lwu0;->g(Ljava/lang/Object;)V

    throw p2

    :cond_3
    move-object p2, p3

    :cond_4
    if-nez p2, :cond_5

    .line 273
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    move-result-object p2

    .line 274
    :cond_5
    new-instance p1, Lio/github/alexzhirkevich/compottie/internal/AnimationSlots;

    invoke-direct {p1, p2}, Lio/github/alexzhirkevich/compottie/internal/AnimationSlots;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->u:Lio/github/alexzhirkevich/compottie/internal/AnimationSlots;

    return-void
.end method

.method public constructor <init>(IFFFFFLjava/lang/String;Ljava/util/List;Ljava/util/List;Lio/github/alexzhirkevich/compottie/internal/assets/FontList;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    if-ne v2, v0, :cond_d

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->a:F

    .line 12
    .line 13
    iput p3, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->b:F

    .line 14
    .line 15
    iput p4, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->c:F

    .line 16
    .line 17
    iput p5, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->d:F

    .line 18
    .line 19
    iput p6, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->e:F

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x20

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->f:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p7, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->f:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    and-int/lit8 p2, p1, 0x40

    .line 31
    .line 32
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 33
    .line 34
    if-nez p2, :cond_1

    .line 35
    .line 36
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->g:Ljava/util/List;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iput-object p8, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->g:Ljava/util/List;

    .line 40
    .line 41
    :goto_1
    and-int/lit16 p2, p1, 0x80

    .line 42
    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->h:Ljava/util/List;

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    iput-object p9, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->h:Ljava/util/List;

    .line 49
    .line 50
    :goto_2
    and-int/lit16 p2, p1, 0x100

    .line 51
    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->i:Lio/github/alexzhirkevich/compottie/internal/assets/FontList;

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    iput-object p10, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->i:Lio/github/alexzhirkevich/compottie/internal/assets/FontList;

    .line 58
    .line 59
    :goto_3
    and-int/lit16 p2, p1, 0x200

    .line 60
    .line 61
    if-nez p2, :cond_4

    .line 62
    .line 63
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->r:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iput-object p11, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->r:Ljava/util/List;

    .line 67
    .line 68
    :goto_4
    and-int/lit16 p2, p1, 0x400

    .line 69
    .line 70
    if-nez p2, :cond_5

    .line 71
    .line 72
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->s:Ljava/util/List;

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    iput-object p12, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->s:Ljava/util/List;

    .line 76
    .line 77
    :goto_5
    and-int/lit16 p1, p1, 0x800

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->t:Ljava/util/Map;

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    move-object/from16 p1, p13

    .line 85
    .line 86
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->t:Ljava/util/Map;

    .line 87
    .line 88
    :goto_6
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->g:Ljava/util/List;

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Iterable;

    .line 91
    .line 92
    const/16 p2, 0xa

    .line 93
    .line 94
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-static {p2}, Lkotlin/collections/MapsKt;->f(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const/16 p3, 0x10

    .line 103
    .line 104
    if-ge p2, p3, :cond_7

    .line 105
    .line 106
    move p2, p3

    .line 107
    :cond_7
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {p3, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    move-object p4, p2

    .line 127
    check-cast p4, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 128
    .line 129
    invoke-interface {p4}, Lio/github/alexzhirkevich/compottie/internal/content/Content;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p4

    .line 133
    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_8
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->t:Ljava/util/Map;

    .line 138
    .line 139
    if-eqz p1, :cond_b

    .line 140
    .line 141
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    invoke-static {p3}, Lkotlin/collections/MapsKt;->f(I)I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/Iterable;

    .line 159
    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_a

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    check-cast p3, Ljava/util/Map$Entry;

    .line 175
    .line 176
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p5

    .line 184
    check-cast p5, Lkotlinx/serialization/json/JsonElement;

    .line 185
    .line 186
    invoke-static {p5}, Lkotlinx/serialization/json/JsonElementKt;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 187
    .line 188
    .line 189
    move-result-object p5

    .line 190
    const-string p6, "p"

    .line 191
    .line 192
    invoke-virtual {p5, p6}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p5

    .line 196
    if-eqz p5, :cond_9

    .line 197
    .line 198
    check-cast p5, Lkotlinx/serialization/json/JsonElement;

    .line 199
    .line 200
    invoke-interface {p2, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_9
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    const-string p1, "Invalid slottable property: "

    .line 209
    .line 210
    invoke-static {p0, p1}, Loo;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p0}, Lwu0;->g(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    throw v1

    .line 218
    :cond_a
    move-object v1, p2

    .line 219
    :cond_b
    if-nez v1, :cond_c

    .line 220
    .line 221
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_c
    new-instance p1, Lio/github/alexzhirkevich/compottie/internal/AnimationSlots;

    .line 226
    .line 227
    invoke-direct {p1, v1}, Lio/github/alexzhirkevich/compottie/internal/AnimationSlots;-><init>(Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->u:Lio/github/alexzhirkevich/compottie/internal/AnimationSlots;

    .line 231
    .line 232
    return-void

    .line 233
    :cond_d
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/Animation$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/Animation$$serializer;

    .line 234
    .line 235
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/Animation$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {p1, v2, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->a(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 240
    .line 241
    .line 242
    throw v1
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
.end method

.method public static synthetic getFrameRate$annotations()V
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
.end method

.method public static synthetic getHeight$annotations()V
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
.end method

.method public static synthetic getInPoint$annotations()V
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
.end method

.method public static synthetic getName$annotations()V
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
.end method

.method public static synthetic getOutPoint$annotations()V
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
.end method

.method private static synthetic getSlotsMap$annotations()V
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
.end method

.method public static synthetic getWidth$annotations()V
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
.end method


# virtual methods
.method public final b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->g:Ljava/util/List;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 21
    .line 22
    invoke-interface {v2, p1}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->b(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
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
    .line 86
.end method
