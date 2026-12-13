.class public final synthetic Lmk1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 10
    iput p2, p0, Lmk1;->a:I

    iput-object p1, p0, Lmk1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/sync/MutexImpl;Lkotlinx/coroutines/sync/MutexImpl$CancellableContinuationWithOwner;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput p2, p0, Lmk1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmk1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lmk1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lmk1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    check-cast p2, Lkotlin/Unit;

    .line 15
    .line 16
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 17
    .line 18
    sget-object p1, Lkotlinx/coroutines/sync/MutexImpl;->r:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/sync/MutexImpl;->u(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast p0, Lcom/diyalotech/uikit/navigation/screens/UIKitGroup;

    .line 29
    .line 30
    check-cast p1, Landroidx/compose/foundation/layout/ColumnScope;

    .line 31
    .line 32
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p3, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-static {p0, p1, p2, p3}, Lcom/diyalotech/uikit/navigation/screens/UIKitHomeScreenKt;->a(Lcom/diyalotech/uikit/navigation/screens/UIKitGroup;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;

    .line 46
    .line 47
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/String;

    .line 50
    .line 51
    check-cast p3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-static {p0, p1, p2, p3}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsScreen;->s(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsViewModel;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/Unit;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 63
    .line 64
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 65
    .line 66
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    check-cast p3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 74
    .line 75
    const p3, 0x760d4197

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 79
    .line 80
    .line 81
    sget-object p3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 82
    .line 83
    sget-object p3, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 84
    .line 85
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Landroidx/compose/ui/unit/Density;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 101
    .line 102
    if-ne v0, v1, :cond_0

    .line 103
    .line 104
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v0, Landroidx/compose/ui/unit/IntSize;

    .line 110
    .line 111
    const-wide/16 v2, 0x0

    .line 112
    .line 113
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/IntSize;-><init>(J)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_0
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    if-nez v2, :cond_1

    .line 134
    .line 135
    if-ne v3, v1, :cond_2

    .line 136
    .line 137
    :cond_1
    new-instance v3, Lb91;

    .line 138
    .line 139
    const/16 v2, 0x18

    .line 140
    .line 141
    invoke-direct {v3, v2, p0, v0}, Lb91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 148
    .line 149
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {p2}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v4, 0x0

    .line 158
    if-nez p0, :cond_3

    .line 159
    .line 160
    if-ne v2, v1, :cond_4

    .line 161
    .line 162
    :cond_3
    new-instance v2, Lup1;

    .line 163
    .line 164
    invoke-direct {v2, p3, v0, v4}, Lup1;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt;->a:Landroidx/compose/animation/core/AnimationVector2D;

    .line 173
    .line 174
    new-instance p0, Landroidx/compose/foundation/text/selection/c;

    .line 175
    .line 176
    invoke-direct {p0, v3, v2}, Landroidx/compose/foundation/text/selection/c;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p0}, Landroidx/compose/ui/ComposedModifierKt;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 184
    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_3
    check-cast p0, Landroidx/compose/material3/SliderState;

    .line 188
    .line 189
    check-cast p1, Landroidx/compose/ui/layout/MeasureScope;

    .line 190
    .line 191
    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    .line 192
    .line 193
    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    .line 194
    .line 195
    sget-object v0, Landroidx/compose/material3/SliderDefaults;->a:Landroidx/compose/material3/SliderDefaults;

    .line 196
    .line 197
    iget-wide v0, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    .line 198
    .line 199
    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->O(J)Landroidx/compose/ui/layout/Placeable;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    sget-object p3, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/high16 p3, 0x7fc00000    # Float.NaN

    .line 209
    .line 210
    invoke-static {p3, p3}, Landroidx/compose/ui/unit/Dp;->b(FF)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_6

    .line 215
    .line 216
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->k:Landroidx/compose/foundation/gestures/Orientation;

    .line 217
    .line 218
    sget-object p3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 219
    .line 220
    if-ne p0, p3, :cond_5

    .line 221
    .line 222
    iget p0, p2, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 223
    .line 224
    div-int/lit8 p0, p0, 0x2

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_5
    iget p0, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 228
    .line 229
    div-int/lit8 p0, p0, 0x2

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :cond_6
    invoke-interface {p1, p3}, Landroidx/compose/ui/unit/Density;->L(F)I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    :goto_0
    iget p3, p2, Landroidx/compose/ui/layout/Placeable;->a:I

    .line 237
    .line 238
    iget v0, p2, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 239
    .line 240
    sget-object v1, Landroidx/compose/material3/SliderKt;->e:Landroidx/compose/ui/layout/VerticalAlignmentLine;

    .line 241
    .line 242
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance v2, Lkotlin/Pair;

    .line 247
    .line 248
    invoke-direct {v2, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v2}, Lkotlin/collections/MapsKt;->g(Lkotlin/Pair;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    new-instance v1, Lh;

    .line 256
    .line 257
    const/16 v2, 0xe

    .line 258
    .line 259
    invoke-direct {v1, p2, v2}, Lh;-><init>(Landroidx/compose/ui/layout/Placeable;I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1, p3, v0, p0, v1}, Landroidx/compose/ui/layout/MeasureScope;->V(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_4
    check-cast p0, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;

    .line 268
    .line 269
    check-cast p1, Ljava/lang/Throwable;

    .line 270
    .line 271
    check-cast p2, Lkotlin/Unit;

    .line 272
    .line 273
    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    .line 274
    .line 275
    sget-object p1, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 276
    .line 277
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/SemaphoreAndMutexImpl;->d()V

    .line 278
    .line 279
    .line 280
    return-object v1

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
