.class public final synthetic Landroidx/compose/foundation/lazy/layout/d;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/d;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/d;->b:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/d;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/d;->d:Landroidx/compose/runtime/MutableState;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object p3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 24
    .line 25
    if-ne p3, v0, :cond_0

    .line 26
    .line 27
    new-instance p3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 28
    .line 29
    new-instance v1, Lmh;

    .line 30
    .line 31
    const/16 v2, 0x18

    .line 32
    .line 33
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/d;->d:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    invoke-direct {v1, v3, v2}, Lmh;-><init>(Landroidx/compose/runtime/MutableState;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, p1, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;-><init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Lmh;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    move-object v3, p3

    .line 45
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_1

    .line 52
    .line 53
    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 54
    .line 55
    new-instance p3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemReusePolicy;

    .line 56
    .line 57
    invoke-direct {p3, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemReusePolicy;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p3}, Landroidx/compose/ui/layout/SubcomposeLayoutState;-><init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    move-object v4, p1

    .line 67
    check-cast v4, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 68
    .line 69
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/d;->a:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    if-eqz v2, :cond_9

    .line 73
    .line 74
    const p3, 0x67eb8deb

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 78
    .line 79
    .line 80
    const p3, 0x34e696b7

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 84
    .line 85
    .line 86
    sget-object p3, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler_androidKt;->a:Landroidx/compose/foundation/lazy/layout/PrefetchScheduler_androidKt$RobolectricImpl$1;

    .line 87
    .line 88
    if-eqz p3, :cond_2

    .line 89
    .line 90
    const v1, 0x503387d0

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 97
    .line 98
    .line 99
    move-object v5, p3

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const p3, 0x50344781

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 105
    .line 106
    .line 107
    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 108
    .line 109
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Landroid/view/View;

    .line 114
    .line 115
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    if-ne v5, v0, :cond_6

    .line 126
    .line 127
    :cond_3
    const v1, 0x7f0a0488

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    instance-of v6, v5, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 135
    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    check-cast v5, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const/4 v5, 0x0

    .line 142
    :goto_1
    if-nez v5, :cond_5

    .line 143
    .line 144
    new-instance v5, Landroidx/compose/foundation/lazy/layout/AndroidPrefetchScheduler;

    .line 145
    .line 146
    invoke-direct {v5, p3}, Landroidx/compose/foundation/lazy/layout/AndroidPrefetchScheduler;-><init>(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v1, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    move-object p3, v5

    .line 156
    check-cast p3, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :goto_2
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 160
    .line 161
    .line 162
    const/4 p3, 0x4

    .line 163
    new-array p3, p3, [Ljava/lang/Object;

    .line 164
    .line 165
    aput-object v2, p3, p1

    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    aput-object v3, p3, v1

    .line 169
    .line 170
    const/4 v1, 0x2

    .line 171
    aput-object v4, p3, v1

    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    aput-object v5, p3, v1

    .line 175
    .line 176
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    or-int/2addr v1, v6

    .line 185
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    or-int/2addr v1, v6

    .line 190
    invoke-virtual {p2, v5}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    or-int/2addr v1, v6

    .line 195
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    if-nez v1, :cond_7

    .line 200
    .line 201
    if-ne v6, v0, :cond_8

    .line 202
    .line 203
    :cond_7
    new-instance v1, Lk4;

    .line 204
    .line 205
    const/16 v6, 0xa

    .line 206
    .line 207
    invoke-direct/range {v1 .. v6}, Lk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object v6, v1

    .line 214
    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 215
    .line 216
    invoke-static {p3, v6, p2}, Landroidx/compose/runtime/EffectsKt;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_9
    const p3, 0x67f47fcd

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 230
    .line 231
    .line 232
    :goto_3
    sget p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchStateKt;->a:I

    .line 233
    .line 234
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/d;->b:Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    if-eqz v2, :cond_b

    .line 237
    .line 238
    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    .line 239
    .line 240
    invoke-direct {p3, v2}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p1, p3}, Landroidx/compose/ui/Modifier;->j(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    if-nez p3, :cond_a

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    move-object p1, p3

    .line 251
    :cond_b
    :goto_4
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/d;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 256
    .line 257
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    or-int/2addr p3, v1

    .line 262
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez p3, :cond_c

    .line 267
    .line 268
    if-ne v1, v0, :cond_d

    .line 269
    .line 270
    :cond_c
    new-instance v1, Lr6;

    .line 271
    .line 272
    const/16 p3, 0x1a

    .line 273
    .line 274
    invoke-direct {v1, p3, v3, p0}, Lr6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 281
    .line 282
    const/16 p0, 0x8

    .line 283
    .line 284
    invoke-static {v4, p1, v1, p2, p0}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->b(Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 285
    .line 286
    .line 287
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p0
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
.end method
