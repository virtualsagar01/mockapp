.class public final Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/github/alexzhirkevich/compottie/statemachine/SMState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/statemachine/SMState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaybackState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$$serializer;,
        Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;",
        "Lio/github/alexzhirkevich/compottie/statemachine/SMState;",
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
.field public static final Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$Companion;

.field public static final o:[Lkotlin/Lazy;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Lio/github/alexzhirkevich/compottie/statemachine/SMPlaybackMode;

.field public final i:F

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lyf1;

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lyf1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lyf1;

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lyf1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lyf1;

    .line 33
    .line 34
    const/16 v6, 0xb

    .line 35
    .line 36
    invoke-direct {v5, v6}, Lyf1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v5}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Lyf1;

    .line 44
    .line 45
    const/16 v8, 0xc

    .line 46
    .line 47
    invoke-direct {v7, v8}, Lyf1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v7}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v7, 0xd

    .line 55
    .line 56
    new-array v7, v7, [Lkotlin/Lazy;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    aput-object v10, v7, v9

    .line 61
    .line 62
    const/4 v9, 0x1

    .line 63
    aput-object v1, v7, v9

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    aput-object v10, v7, v1

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    aput-object v10, v7, v1

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    aput-object v10, v7, v1

    .line 73
    .line 74
    const/4 v1, 0x5

    .line 75
    aput-object v10, v7, v1

    .line 76
    .line 77
    const/4 v1, 0x6

    .line 78
    aput-object v10, v7, v1

    .line 79
    .line 80
    const/4 v1, 0x7

    .line 81
    aput-object v3, v7, v1

    .line 82
    .line 83
    const/16 v1, 0x8

    .line 84
    .line 85
    aput-object v10, v7, v1

    .line 86
    .line 87
    aput-object v10, v7, v2

    .line 88
    .line 89
    aput-object v10, v7, v4

    .line 90
    .line 91
    aput-object v5, v7, v6

    .line 92
    .line 93
    aput-object v0, v7, v8

    .line 94
    .line 95
    sput-object v7, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->o:[Lkotlin/Lazy;

    .line 96
    .line 97
    return-void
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

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/String;ZIZZLio/github/alexzhirkevich/compottie/statemachine/SMPlaybackMode;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    if-ne v2, v0, :cond_b

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->c:Ljava/lang/String;

    .line 15
    .line 16
    and-int/lit8 p2, p1, 0x8

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    iput-boolean p4, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->d:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean p5, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->d:Z

    .line 25
    .line 26
    :goto_0
    and-int/lit8 p2, p1, 0x10

    .line 27
    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    iput p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->e:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iput p6, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->e:I

    .line 35
    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x20

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iput-boolean p4, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->f:Z

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iput-boolean p7, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->f:Z

    .line 44
    .line 45
    :goto_2
    and-int/lit8 p2, p1, 0x40

    .line 46
    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    iput-boolean p4, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->g:Z

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iput-boolean p8, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->g:Z

    .line 53
    .line 54
    :goto_3
    and-int/lit16 p2, p1, 0x80

    .line 55
    .line 56
    if-nez p2, :cond_4

    .line 57
    .line 58
    sget-object p2, Lio/github/alexzhirkevich/compottie/statemachine/SMPlaybackMode;->Forward:Lio/github/alexzhirkevich/compottie/statemachine/SMPlaybackMode;

    .line 59
    .line 60
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->h:Lio/github/alexzhirkevich/compottie/statemachine/SMPlaybackMode;

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    iput-object p9, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->h:Lio/github/alexzhirkevich/compottie/statemachine/SMPlaybackMode;

    .line 64
    .line 65
    :goto_4
    and-int/lit16 p2, p1, 0x100

    .line 66
    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    const/high16 p2, 0x3f800000    # 1.0f

    .line 70
    .line 71
    iput p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->i:F

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    iput p10, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->i:F

    .line 75
    .line 76
    :goto_5
    and-int/lit16 p2, p1, 0x200

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->j:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_6
    iput-object p11, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->j:Ljava/lang/String;

    .line 84
    .line 85
    :goto_6
    and-int/lit16 p2, p1, 0x400

    .line 86
    .line 87
    if-nez p2, :cond_7

    .line 88
    .line 89
    iput-object v1, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->k:Ljava/lang/String;

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_7
    iput-object p12, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->k:Ljava/lang/String;

    .line 93
    .line 94
    :goto_7
    and-int/lit16 p2, p1, 0x800

    .line 95
    .line 96
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 97
    .line 98
    if-nez p2, :cond_8

    .line 99
    .line 100
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->l:Ljava/util/List;

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_8
    move-object/from16 p2, p13

    .line 104
    .line 105
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->l:Ljava/util/List;

    .line 106
    .line 107
    :goto_8
    and-int/lit16 p1, p1, 0x1000

    .line 108
    .line 109
    if-nez p1, :cond_9

    .line 110
    .line 111
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->m:Ljava/util/List;

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_9
    move-object/from16 p1, p14

    .line 115
    .line 116
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->m:Ljava/util/List;

    .line 117
    .line 118
    :goto_9
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->k:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string p4, "0x"

    .line 132
    .line 133
    invoke-static {p2, p4, p2}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p1, p2, p1}, Lkotlin/text/StringsKt;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/16 p2, 0x10

    .line 142
    .line 143
    invoke-static {p2, p1}, Lkotlin/text/StringsKt;->y0(ILjava/lang/String;)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide p1

    .line 153
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 154
    .line 155
    .line 156
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 157
    .line 158
    :cond_a
    check-cast p3, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance p1, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$special$$inlined$sortedBy$2;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->n:Ljava/util/List;

    .line 170
    .line 171
    return-void

    .line 172
    :cond_b
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$$serializer;

    .line 173
    .line 174
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1, v2, p0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->a(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 179
    .line 180
    .line 181
    throw v1
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->a:Ljava/lang/String;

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
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method
