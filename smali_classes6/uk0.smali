.class public final synthetic Luk0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;


# direct methods
.method public synthetic constructor <init>(Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;I)V
    .locals 0

    .line 1
    iput p2, p0, Luk0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Luk0;->b:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Luk0;->a:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    iget-object p0, p0, Luk0;->b:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Companion;

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->r()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v0, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v0

    .line 36
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v3, v2

    .line 56
    check-cast v3, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 57
    .line 58
    invoke-interface {v3}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getIndex()Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    move v3, v1

    .line 70
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-object v0

    .line 79
    :pswitch_0
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Companion;

    .line 80
    .line 81
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->r()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v0, v3, :cond_3

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v3, v0

    .line 99
    :goto_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    move-object v3, v1

    .line 119
    check-cast v3, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 120
    .line 121
    invoke-interface {v3}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->C()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-nez v3, :cond_4

    .line 126
    .line 127
    move-object v3, v2

    .line 128
    :cond_4
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    return-object v0

    .line 133
    :pswitch_1
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Companion;

    .line 134
    .line 135
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->r()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/lang/Iterable;

    .line 140
    .line 141
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-ge v0, v3, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    move v3, v0

    .line 153
    :goto_5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v3, v1

    .line 173
    check-cast v3, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 174
    .line 175
    invoke-interface {v3}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_7

    .line 180
    .line 181
    move-object v3, v2

    .line 182
    :cond_7
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_8
    return-object v0

    .line 187
    :pswitch_2
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Companion;

    .line 188
    .line 189
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->r()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-ge v0, v3, :cond_9

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_9
    move v3, v0

    .line 207
    :goto_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 208
    .line 209
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_b

    .line 221
    .line 222
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v3, v2

    .line 227
    check-cast v3, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 228
    .line 229
    invoke-interface {v3}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getIndex()Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_a

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    goto :goto_9

    .line 240
    :cond_a
    move v3, v1

    .line 241
    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_b
    return-object v0

    .line 250
    :pswitch_3
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Companion;

    .line 251
    .line 252
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->r()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ge v0, v3, :cond_c

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_c
    move v3, v0

    .line 270
    :goto_a
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 271
    .line 272
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_e

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move-object v3, v1

    .line 290
    check-cast v3, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 291
    .line 292
    invoke-interface {v3}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->C()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-nez v3, :cond_d

    .line 297
    .line 298
    move-object v3, v2

    .line 299
    :cond_d
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_b

    .line 303
    :cond_e
    return-object v0

    .line 304
    :pswitch_4
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Companion;

    .line 305
    .line 306
    invoke-virtual {p0}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->r()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Ljava/lang/Iterable;

    .line 311
    .line 312
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-ge v0, v3, :cond_f

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :cond_f
    move v3, v0

    .line 324
    :goto_c
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_11

    .line 338
    .line 339
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    move-object v3, v1

    .line 344
    check-cast v3, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;

    .line 345
    .line 346
    invoke-interface {v3}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->getName()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    if-nez v3, :cond_10

    .line 351
    .line 352
    move-object v3, v2

    .line 353
    :cond_10
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_11
    return-object v0

    .line 358
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
