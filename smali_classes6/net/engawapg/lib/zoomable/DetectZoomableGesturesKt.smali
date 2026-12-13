.class public abstract Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "zoomable"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lnet/engawapg/lib/zoomable/d;Lnet/engawapg/lib/zoomable/d;Lnet/engawapg/lib/zoomable/c;Lnet/engawapg/lib/zoomable/e;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    instance-of v2, v1, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;

    .line 11
    .line 12
    iget v3, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->u:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    packed-switch v4, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v12

    .line 48
    :pswitch_0
    iget v0, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->t:I

    .line 49
    .line 50
    iget-wide v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J

    .line 51
    .line 52
    iget-object v13, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 53
    .line 54
    iget-object v14, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 55
    .line 56
    iget-object v15, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 v20, v11

    .line 62
    .line 63
    const/high16 p8, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    move-object v11, v3

    .line 68
    goto/16 :goto_10

    .line 69
    .line 70
    :pswitch_1
    iget v0, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->t:I

    .line 71
    .line 72
    iget-wide v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J

    .line 73
    .line 74
    iget-object v13, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->r:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 75
    .line 76
    iget-object v14, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->g:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    iget-object v15, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 79
    .line 80
    const/high16 p8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    iget-object v8, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    iget-object v6, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->c:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget-object v7, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v20, v11

    .line 92
    .line 93
    move-object v11, v3

    .line 94
    goto/16 :goto_e

    .line 95
    .line 96
    :pswitch_2
    const/high16 p8, 0x3f800000    # 1.0f

    .line 97
    .line 98
    iget v0, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->t:I

    .line 99
    .line 100
    iget-wide v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J

    .line 101
    .line 102
    iget-object v6, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->i:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 103
    .line 104
    iget-object v7, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->g:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v8, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->f:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v13, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 109
    .line 110
    iget-object v14, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 111
    .line 112
    iget-object v15, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->c:Lkotlin/jvm/functions/Function0;

    .line 113
    .line 114
    iget-object v9, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 115
    .line 116
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v20, v11

    .line 120
    .line 121
    move-object v11, v3

    .line 122
    move-object v3, v6

    .line 123
    move-object v6, v15

    .line 124
    move-object v15, v8

    .line 125
    move-object v8, v14

    .line 126
    move-object v14, v7

    .line 127
    move-object v7, v9

    .line 128
    goto/16 :goto_d

    .line 129
    .line 130
    :pswitch_3
    const/high16 p8, 0x3f800000    # 1.0f

    .line 131
    .line 132
    iget v0, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->t:I

    .line 133
    .line 134
    iget-wide v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J

    .line 135
    .line 136
    iget-object v6, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->g:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    iget-object v7, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->f:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    iget-object v8, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 141
    .line 142
    iget-object v9, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 143
    .line 144
    iget-object v13, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->c:Lkotlin/jvm/functions/Function0;

    .line 145
    .line 146
    iget-object v14, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->b:Lkotlin/jvm/functions/Function0;

    .line 147
    .line 148
    iget-object v15, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 149
    .line 150
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move-object/from16 v20, v7

    .line 154
    .line 155
    move v7, v0

    .line 156
    move-object v0, v15

    .line 157
    move-object/from16 v15, v20

    .line 158
    .line 159
    move-object/from16 v20, v11

    .line 160
    .line 161
    move-object v11, v3

    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :pswitch_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v20, v11

    .line 168
    .line 169
    goto/16 :goto_15

    .line 170
    .line 171
    :pswitch_5
    const/high16 p8, 0x3f800000    # 1.0f

    .line 172
    .line 173
    iget-wide v6, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J

    .line 174
    .line 175
    iget-object v0, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->h:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    iget-object v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->g:Lkotlin/jvm/functions/Function1;

    .line 178
    .line 179
    iget-object v8, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->f:Lkotlin/jvm/functions/Function1;

    .line 180
    .line 181
    iget-object v9, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 182
    .line 183
    iget-object v13, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    iget-object v14, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->c:Lkotlin/jvm/functions/Function0;

    .line 186
    .line 187
    iget-object v15, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->b:Lkotlin/jvm/functions/Function0;

    .line 188
    .line 189
    iget-object v5, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 190
    .line 191
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    move-object v10, v15

    .line 195
    move-object v15, v8

    .line 196
    move-object v8, v10

    .line 197
    move-object v10, v14

    .line 198
    move-object v14, v9

    .line 199
    move-object v9, v10

    .line 200
    move-object v10, v0

    .line 201
    move-object v0, v5

    .line 202
    move-object/from16 v17, v12

    .line 203
    .line 204
    move-object v12, v4

    .line 205
    goto :goto_2

    .line 206
    :catch_0
    move-object v10, v0

    .line 207
    move-object v0, v5

    .line 208
    :catch_1
    :goto_1
    move-object/from16 v20, v11

    .line 209
    .line 210
    move-object v11, v3

    .line 211
    goto/16 :goto_13

    .line 212
    .line 213
    :pswitch_6
    const/high16 p8, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->R()Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 223
    .line 224
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 229
    .line 230
    iget-wide v6, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 231
    .line 232
    :try_start_1
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->b()J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    new-instance v1, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$event$1;

    .line 241
    .line 242
    const/4 v8, 0x2

    .line 243
    invoke-direct {v1, v8, v12}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 247
    .line 248
    move-object/from16 v8, p1

    .line 249
    .line 250
    iput-object v8, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->b:Lkotlin/jvm/functions/Function0;

    .line 251
    .line 252
    move-object/from16 v9, p2

    .line 253
    .line 254
    iput-object v9, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->c:Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    move-object/from16 v13, p3

    .line 257
    .line 258
    iput-object v13, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 259
    .line 260
    move-object/from16 v14, p4

    .line 261
    .line 262
    iput-object v14, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 263
    .line 264
    move-object/from16 v15, p5

    .line 265
    .line 266
    iput-object v15, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->f:Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    move-object/from16 v17, v12

    .line 269
    .line 270
    move-object/from16 v12, p6

    .line 271
    .line 272
    iput-object v12, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->g:Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_4

    .line 273
    .line 274
    move-object/from16 v10, p7

    .line 275
    .line 276
    :try_start_2
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->h:Lkotlin/jvm/functions/Function1;

    .line 277
    .line 278
    iput-wide v6, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_3

    .line 279
    .line 280
    move-wide/from16 v18, v6

    .line 281
    .line 282
    const/4 v6, 0x1

    .line 283
    :try_start_3
    iput v6, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 284
    .line 285
    invoke-interface {v0, v4, v5, v1, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->a0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1
    :try_end_3
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_2

    .line 289
    if-ne v1, v3, :cond_1

    .line 290
    .line 291
    move-object v11, v3

    .line 292
    goto/16 :goto_14

    .line 293
    .line 294
    :cond_1
    move-wide/from16 v6, v18

    .line 295
    .line 296
    :goto_2
    :try_start_4
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;
    :try_end_4
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_1

    .line 297
    .line 298
    if-nez v1, :cond_2

    .line 299
    .line 300
    move-object/from16 v20, v11

    .line 301
    .line 302
    goto/16 :goto_11

    .line 303
    .line 304
    :cond_2
    move-object v4, v14

    .line 305
    move-object v14, v8

    .line 306
    move-object v8, v4

    .line 307
    move-object v4, v13

    .line 308
    move-object v13, v9

    .line 309
    move-object v9, v4

    .line 310
    move-wide v4, v6

    .line 311
    move-object v6, v12

    .line 312
    const/4 v7, 0x0

    .line 313
    :goto_3
    iget-object v10, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 314
    .line 315
    invoke-static {v1}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-eqz v12, :cond_11

    .line 320
    .line 321
    invoke-static {v1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 322
    .line 323
    .line 324
    move-result v7

    .line 325
    move-object/from16 v20, v11

    .line 326
    .line 327
    invoke-static {v1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v11

    .line 331
    cmpg-float v16, v7, p8

    .line 332
    .line 333
    if-nez v16, :cond_4

    .line 334
    .line 335
    sget-object v16, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 336
    .line 337
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    move-object/from16 v21, v3

    .line 341
    .line 342
    move-wide/from16 v18, v4

    .line 343
    .line 344
    const-wide/16 v3, 0x0

    .line 345
    .line 346
    invoke-static {v11, v12, v3, v4}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_3

    .line 351
    .line 352
    :goto_4
    const/4 v3, 0x1

    .line 353
    goto :goto_5

    .line 354
    :cond_3
    move-object/from16 v16, v13

    .line 355
    .line 356
    move-object/from16 p0, v14

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_4
    move-object/from16 v21, v3

    .line 360
    .line 361
    move-wide/from16 v18, v4

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :goto_5
    invoke-static {v1, v3}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 365
    .line 366
    .line 367
    move-result-wide v4

    .line 368
    const/4 v3, 0x0

    .line 369
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v16

    .line 373
    move-object/from16 v3, v16

    .line 374
    .line 375
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 376
    .line 377
    move-object/from16 v16, v13

    .line 378
    .line 379
    move-object/from16 p0, v14

    .line 380
    .line 381
    iget-wide v13, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 382
    .line 383
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 384
    .line 385
    invoke-direct {v3, v11, v12}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 386
    .line 387
    .line 388
    move-object/from16 p1, v1

    .line 389
    .line 390
    new-instance v1, Ljava/lang/Float;

    .line 391
    .line 392
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v9, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_5

    .line 406
    .line 407
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 408
    .line 409
    invoke-direct {v1, v4, v5}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 410
    .line 411
    .line 412
    new-instance v3, Landroidx/compose/ui/geometry/Offset;

    .line 413
    .line 414
    invoke-direct {v3, v11, v12}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 415
    .line 416
    .line 417
    new-instance v4, Ljava/lang/Float;

    .line 418
    .line 419
    invoke-direct {v4, v7}, Ljava/lang/Float;-><init>(F)V

    .line 420
    .line 421
    .line 422
    new-instance v5, Ljava/lang/Long;

    .line 423
    .line 424
    invoke-direct {v5, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v8, v1, v3, v4, v5}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    invoke-static/range {p1 .. p1}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 431
    .line 432
    .line 433
    :cond_5
    :goto_6
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_e

    .line 444
    .line 445
    move-object v1, v10

    .line 446
    check-cast v1, Ljava/lang/Iterable;

    .line 447
    .line 448
    instance-of v3, v1, Ljava/util/Collection;

    .line 449
    .line 450
    if-eqz v3, :cond_7

    .line 451
    .line 452
    move-object v4, v1

    .line 453
    check-cast v4, Ljava/util/Collection;

    .line 454
    .line 455
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_7

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    :cond_6
    const/4 v4, 0x1

    .line 463
    goto :goto_8

    .line 464
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    const/4 v5, 0x0

    .line 469
    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_6

    .line 474
    .line 475
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v7

    .line 479
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 480
    .line 481
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->h:Z

    .line 482
    .line 483
    if-eqz v7, :cond_8

    .line 484
    .line 485
    add-int/lit8 v5, v5, 0x1

    .line 486
    .line 487
    if-ltz v5, :cond_9

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->z0()V

    .line 491
    .line 492
    .line 493
    throw v17

    .line 494
    :goto_8
    if-le v5, v4, :cond_e

    .line 495
    .line 496
    if-eqz v3, :cond_b

    .line 497
    .line 498
    move-object v3, v1

    .line 499
    check-cast v3, Ljava/util/Collection;

    .line 500
    .line 501
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_b

    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    :cond_a
    const/4 v4, 0x1

    .line 509
    goto :goto_a

    .line 510
    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/4 v3, 0x0

    .line 515
    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-eqz v4, :cond_a

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 526
    .line 527
    iget-boolean v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 528
    .line 529
    if-eqz v4, :cond_c

    .line 530
    .line 531
    add-int/lit8 v3, v3, 0x1

    .line 532
    .line 533
    if-ltz v3, :cond_d

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->z0()V

    .line 537
    .line 538
    .line 539
    throw v17

    .line 540
    :goto_a
    if-ne v3, v4, :cond_e

    .line 541
    .line 542
    move-object/from16 v3, v16

    .line 543
    .line 544
    move-wide/from16 v4, v18

    .line 545
    .line 546
    move-object/from16 v11, v21

    .line 547
    .line 548
    const/4 v7, 0x1

    .line 549
    goto :goto_c

    .line 550
    :cond_e
    iput-object v0, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 551
    .line 552
    move-object/from16 v1, p0

    .line 553
    .line 554
    iput-object v1, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->b:Lkotlin/jvm/functions/Function0;

    .line 555
    .line 556
    move-object/from16 v3, v16

    .line 557
    .line 558
    iput-object v3, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->c:Lkotlin/jvm/functions/Function0;

    .line 559
    .line 560
    iput-object v9, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 561
    .line 562
    iput-object v8, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 563
    .line 564
    iput-object v15, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->f:Lkotlin/jvm/functions/Function1;

    .line 565
    .line 566
    iput-object v6, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->g:Lkotlin/jvm/functions/Function1;

    .line 567
    .line 568
    move-object/from16 v4, v17

    .line 569
    .line 570
    iput-object v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->h:Lkotlin/jvm/functions/Function1;

    .line 571
    .line 572
    move-wide/from16 v4, v18

    .line 573
    .line 574
    iput-wide v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J

    .line 575
    .line 576
    const/4 v7, 0x1

    .line 577
    iput v7, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->t:I

    .line 578
    .line 579
    const/4 v7, 0x3

    .line 580
    iput v7, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 581
    .line 582
    invoke-static {v0, v2}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    move-object/from16 v11, v21

    .line 587
    .line 588
    if-ne v7, v11, :cond_f

    .line 589
    .line 590
    goto/16 :goto_14

    .line 591
    .line 592
    :cond_f
    move-object v14, v1

    .line 593
    move-object v13, v3

    .line 594
    move-object v1, v7

    .line 595
    const/4 v7, 0x1

    .line 596
    :goto_b
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 597
    .line 598
    if-nez v1, :cond_10

    .line 599
    .line 600
    goto/16 :goto_11

    .line 601
    .line 602
    :cond_10
    move-object v3, v11

    .line 603
    move-object/from16 v11, v20

    .line 604
    .line 605
    const/16 v17, 0x0

    .line 606
    .line 607
    goto/16 :goto_3

    .line 608
    .line 609
    :cond_11
    move-object/from16 v20, v11

    .line 610
    .line 611
    move-object v11, v3

    .line 612
    move-object v3, v13

    .line 613
    :goto_c
    if-eqz v7, :cond_12

    .line 614
    .line 615
    goto/16 :goto_11

    .line 616
    .line 617
    :cond_12
    const/4 v1, 0x0

    .line 618
    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    move-object v1, v10

    .line 623
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 624
    .line 625
    if-nez v6, :cond_13

    .line 626
    .line 627
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    check-cast v10, Ljava/lang/Boolean;

    .line 632
    .line 633
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-nez v10, :cond_13

    .line 638
    .line 639
    if-eqz v15, :cond_1e

    .line 640
    .line 641
    iget-wide v0, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 642
    .line 643
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 644
    .line 645
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v15, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    return-object v20

    .line 652
    :cond_13
    iput-object v0, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 653
    .line 654
    const/4 v10, 0x0

    .line 655
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->b:Lkotlin/jvm/functions/Function0;

    .line 656
    .line 657
    iput-object v3, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->c:Lkotlin/jvm/functions/Function0;

    .line 658
    .line 659
    iput-object v9, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 660
    .line 661
    iput-object v8, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 662
    .line 663
    iput-object v15, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->f:Lkotlin/jvm/functions/Function1;

    .line 664
    .line 665
    iput-object v6, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->g:Lkotlin/jvm/functions/Function1;

    .line 666
    .line 667
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->h:Lkotlin/jvm/functions/Function1;

    .line 668
    .line 669
    iput-object v1, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->i:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 670
    .line 671
    iput-wide v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J

    .line 672
    .line 673
    iput v7, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->t:I

    .line 674
    .line 675
    const/4 v12, 0x4

    .line 676
    iput v12, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 677
    .line 678
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-interface {v12}, Landroidx/compose/ui/platform/ViewConfiguration;->a()J

    .line 683
    .line 684
    .line 685
    move-result-wide v12

    .line 686
    new-instance v14, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitSecondDown$2;

    .line 687
    .line 688
    invoke-direct {v14, v1, v10}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitSecondDown$2;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v0, v12, v13, v14, v2}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->k(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v10

    .line 695
    if-ne v10, v11, :cond_14

    .line 696
    .line 697
    goto/16 :goto_14

    .line 698
    .line 699
    :cond_14
    move v13, v7

    .line 700
    move-object v7, v0

    .line 701
    move v0, v13

    .line 702
    move-object v14, v6

    .line 703
    move-object v13, v8

    .line 704
    move-object v8, v9

    .line 705
    move-object v6, v3

    .line 706
    move-object v3, v1

    .line 707
    move-object v1, v10

    .line 708
    :goto_d
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 709
    .line 710
    if-nez v1, :cond_15

    .line 711
    .line 712
    if-eqz v15, :cond_1e

    .line 713
    .line 714
    iget-wide v0, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 715
    .line 716
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 717
    .line 718
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 719
    .line 720
    .line 721
    invoke-interface {v15, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    return-object v20

    .line 725
    :cond_15
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 726
    .line 727
    .line 728
    iput-object v7, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 729
    .line 730
    const/4 v10, 0x0

    .line 731
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->b:Lkotlin/jvm/functions/Function0;

    .line 732
    .line 733
    iput-object v6, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->c:Lkotlin/jvm/functions/Function0;

    .line 734
    .line 735
    iput-object v8, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 736
    .line 737
    iput-object v13, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 738
    .line 739
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->f:Lkotlin/jvm/functions/Function1;

    .line 740
    .line 741
    iput-object v14, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->g:Lkotlin/jvm/functions/Function1;

    .line 742
    .line 743
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->h:Lkotlin/jvm/functions/Function1;

    .line 744
    .line 745
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->i:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 746
    .line 747
    iput-object v1, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->r:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 748
    .line 749
    iput-wide v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J

    .line 750
    .line 751
    iput v0, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->t:I

    .line 752
    .line 753
    const/4 v3, 0x5

    .line 754
    iput v3, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 755
    .line 756
    invoke-static {v7, v2}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    if-ne v3, v11, :cond_16

    .line 761
    .line 762
    goto/16 :goto_14

    .line 763
    .line 764
    :cond_16
    move-object v15, v13

    .line 765
    move-object v13, v1

    .line 766
    move-object v1, v3

    .line 767
    :goto_e
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 768
    .line 769
    if-nez v1, :cond_17

    .line 770
    .line 771
    goto/16 :goto_11

    .line 772
    .line 773
    :cond_17
    iget-object v3, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 774
    .line 775
    invoke-static {v1}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 776
    .line 777
    .line 778
    move-result v9

    .line 779
    if-nez v9, :cond_18

    .line 780
    .line 781
    const/4 v9, 0x0

    .line 782
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 787
    .line 788
    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 789
    .line 790
    iget-wide v4, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 791
    .line 792
    sub-long/2addr v0, v4

    .line 793
    invoke-interface {v7}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->b()J

    .line 798
    .line 799
    .line 800
    move-result-wide v4

    .line 801
    cmp-long v0, v0, v4

    .line 802
    .line 803
    if-gez v0, :cond_1e

    .line 804
    .line 805
    if-eqz v14, :cond_1e

    .line 806
    .line 807
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 812
    .line 813
    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 814
    .line 815
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    .line 816
    .line 817
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v14, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    return-object v20

    .line 824
    :cond_18
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Ljava/lang/Boolean;

    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-nez v3, :cond_19

    .line 835
    .line 836
    goto/16 :goto_11

    .line 837
    .line 838
    :cond_19
    move-object v14, v8

    .line 839
    move-object v13, v15

    .line 840
    move-object v15, v7

    .line 841
    :cond_1a
    invoke-static {v1}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_1e

    .line 846
    .line 847
    invoke-static {v1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 848
    .line 849
    .line 850
    move-result-wide v6

    .line 851
    const-wide v8, 0xffffffffL

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    and-long/2addr v6, v8

    .line 857
    long-to-int v3, v6

    .line 858
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 859
    .line 860
    .line 861
    move-result v3

    .line 862
    const v6, 0x3b83126f    # 0.004f

    .line 863
    .line 864
    .line 865
    mul-float/2addr v3, v6

    .line 866
    add-float v3, v3, p8

    .line 867
    .line 868
    cmpg-float v6, v3, p8

    .line 869
    .line 870
    if-nez v6, :cond_1b

    .line 871
    .line 872
    move-object/from16 v21, v11

    .line 873
    .line 874
    const-wide/16 v8, 0x0

    .line 875
    .line 876
    goto :goto_f

    .line 877
    :cond_1b
    const/4 v7, 0x1

    .line 878
    invoke-static {v1, v7}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->b(Landroidx/compose/ui/input/pointer/PointerEvent;Z)J

    .line 879
    .line 880
    .line 881
    move-result-wide v8

    .line 882
    iget-object v6, v1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 883
    .line 884
    const/4 v10, 0x0

    .line 885
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 890
    .line 891
    move-object/from16 v21, v11

    .line 892
    .line 893
    iget-wide v10, v6, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 894
    .line 895
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 896
    .line 897
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    new-instance v6, Landroidx/compose/ui/geometry/Offset;

    .line 901
    .line 902
    move-wide/from16 p0, v8

    .line 903
    .line 904
    const-wide/16 v7, 0x0

    .line 905
    .line 906
    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 907
    .line 908
    .line 909
    new-instance v9, Ljava/lang/Float;

    .line 910
    .line 911
    invoke-direct {v9, v3}, Ljava/lang/Float;-><init>(F)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v14, v6, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    check-cast v6, Ljava/lang/Boolean;

    .line 919
    .line 920
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    if-eqz v6, :cond_1c

    .line 925
    .line 926
    new-instance v6, Landroidx/compose/ui/geometry/Offset;

    .line 927
    .line 928
    move-wide/from16 v7, p0

    .line 929
    .line 930
    invoke-direct {v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 931
    .line 932
    .line 933
    new-instance v7, Landroidx/compose/ui/geometry/Offset;

    .line 934
    .line 935
    const-wide/16 v8, 0x0

    .line 936
    .line 937
    invoke-direct {v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 938
    .line 939
    .line 940
    new-instance v12, Ljava/lang/Float;

    .line 941
    .line 942
    invoke-direct {v12, v3}, Ljava/lang/Float;-><init>(F)V

    .line 943
    .line 944
    .line 945
    new-instance v3, Ljava/lang/Long;

    .line 946
    .line 947
    invoke-direct {v3, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 948
    .line 949
    .line 950
    invoke-interface {v13, v6, v7, v12, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    invoke-static {v1}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->e(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 954
    .line 955
    .line 956
    goto :goto_f

    .line 957
    :cond_1c
    move-wide v8, v7

    .line 958
    :goto_f
    iput-object v15, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 959
    .line 960
    const/4 v10, 0x0

    .line 961
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->b:Lkotlin/jvm/functions/Function0;

    .line 962
    .line 963
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->c:Lkotlin/jvm/functions/Function0;

    .line 964
    .line 965
    iput-object v14, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 966
    .line 967
    iput-object v13, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 968
    .line 969
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->f:Lkotlin/jvm/functions/Function1;

    .line 970
    .line 971
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->g:Lkotlin/jvm/functions/Function1;

    .line 972
    .line 973
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->h:Lkotlin/jvm/functions/Function1;

    .line 974
    .line 975
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->i:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 976
    .line 977
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->r:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 978
    .line 979
    iput-wide v4, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J

    .line 980
    .line 981
    iput v0, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->t:I

    .line 982
    .line 983
    const/4 v1, 0x6

    .line 984
    iput v1, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 985
    .line 986
    invoke-static {v15, v2}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    move-object/from16 v11, v21

    .line 991
    .line 992
    if-ne v1, v11, :cond_1d

    .line 993
    .line 994
    goto :goto_14

    .line 995
    :cond_1d
    :goto_10
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 996
    .line 997
    if-nez v1, :cond_1a

    .line 998
    .line 999
    :cond_1e
    :goto_11
    return-object v20

    .line 1000
    :catch_2
    move-object/from16 v20, v11

    .line 1001
    .line 1002
    move-object v11, v3

    .line 1003
    move-wide/from16 v6, v18

    .line 1004
    .line 1005
    goto :goto_13

    .line 1006
    :catch_3
    :goto_12
    move-wide/from16 v18, v6

    .line 1007
    .line 1008
    goto/16 :goto_1

    .line 1009
    .line 1010
    :catch_4
    move-object/from16 v10, p7

    .line 1011
    .line 1012
    goto :goto_12

    .line 1013
    :goto_13
    if-eqz v10, :cond_1f

    .line 1014
    .line 1015
    new-instance v1, Landroidx/compose/ui/geometry/Offset;

    .line 1016
    .line 1017
    invoke-direct {v1, v6, v7}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    :cond_1f
    const/4 v10, 0x0

    .line 1024
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 1025
    .line 1026
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->b:Lkotlin/jvm/functions/Function0;

    .line 1027
    .line 1028
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->c:Lkotlin/jvm/functions/Function0;

    .line 1029
    .line 1030
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->d:Lkotlin/jvm/functions/Function2;

    .line 1031
    .line 1032
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->e:Lkotlin/jvm/functions/Function4;

    .line 1033
    .line 1034
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->f:Lkotlin/jvm/functions/Function1;

    .line 1035
    .line 1036
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->g:Lkotlin/jvm/functions/Function1;

    .line 1037
    .line 1038
    iput-object v10, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->h:Lkotlin/jvm/functions/Function1;

    .line 1039
    .line 1040
    iput-wide v6, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->s:J

    .line 1041
    .line 1042
    const/4 v8, 0x2

    .line 1043
    iput v8, v2, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$detectGesture$1;->v:I

    .line 1044
    .line 1045
    invoke-static {v0, v2}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->d(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    if-ne v0, v11, :cond_20

    .line 1050
    .line 1051
    :goto_14
    move-object v3, v11

    .line 1052
    goto :goto_16

    .line 1053
    :cond_20
    :goto_15
    move-object/from16 v3, v20

    .line 1054
    .line 1055
    :goto_16
    return-object v3

    .line 1056
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitEvent$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitEvent$1;

    .line 7
    .line 8
    iget v1, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitEvent$1;->b:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitEvent$1;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitEvent$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitEvent$1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitEvent$1;->b:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 51
    .line 52
    iput v4, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitEvent$1;->b:I

    .line 53
    .line 54
    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Q(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 62
    .line 63
    iget-object p0, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x0

    .line 73
    :goto_2
    if-ge v1, v0, :cond_5

    .line 74
    .line 75
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    return-object v3

    .line 88
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    return-object p1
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
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;

    .line 7
    .line 8
    iget v1, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v6, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p0, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lnet/engawapg/lib/zoomable/TouchSlop;

    .line 44
    .line 45
    iget-object v2, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move-object v11, v0

    .line 51
    move-object v0, p0

    .line 52
    move-object p0, v2

    .line 53
    move-object v2, v11

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_3
    iget-object p0, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lnet/engawapg/lib/zoomable/TouchSlop;

    .line 65
    .line 66
    iget-object v2, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 67
    .line 68
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lnet/engawapg/lib/zoomable/TouchSlop;

    .line 76
    .line 77
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-direct {p1, v2}, Lnet/engawapg/lib/zoomable/TouchSlop;-><init>(F)V

    .line 86
    .line 87
    .line 88
    :goto_1
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 89
    .line 90
    iput-object p0, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 91
    .line 92
    iput-object p1, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput v6, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->d:I

    .line 95
    .line 96
    invoke-interface {p0, v2, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Q(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-ne v2, v1, :cond_5

    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :cond_5
    move-object v11, v2

    .line 105
    move-object v2, p0

    .line 106
    move-object p0, p1

    .line 107
    move-object p1, v11

    .line 108
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 109
    .line 110
    iget-object v7, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 111
    .line 112
    move-object v8, v7

    .line 113
    check-cast v8, Ljava/util/Collection;

    .line 114
    .line 115
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    move v9, v4

    .line 120
    :goto_3
    if-ge v9, v8, :cond_7

    .line 121
    .line 122
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 127
    .line 128
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    goto/16 :goto_a

    .line 135
    .line 136
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move-object v8, v7

    .line 140
    check-cast v8, Ljava/lang/Iterable;

    .line 141
    .line 142
    instance-of v9, v8, Ljava/util/Collection;

    .line 143
    .line 144
    if-eqz v9, :cond_8

    .line 145
    .line 146
    move-object v9, v8

    .line 147
    check-cast v9, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_8

    .line 154
    .line 155
    goto/16 :goto_b

    .line 156
    .line 157
    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_10

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 172
    .line 173
    iget-boolean v9, v9, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 174
    .line 175
    if-eqz v9, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-boolean v8, p0, Lnet/engawapg/lib/zoomable/TouchSlop;->c:Z

    .line 181
    .line 182
    if-eqz v8, :cond_a

    .line 183
    .line 184
    move v7, v6

    .line 185
    goto :goto_6

    .line 186
    :cond_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-le v7, v6, :cond_b

    .line 191
    .line 192
    iput-boolean v6, p0, Lnet/engawapg/lib/zoomable/TouchSlop;->c:Z

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_b
    iget-wide v7, p0, Lnet/engawapg/lib/zoomable/TouchSlop;->b:J

    .line 196
    .line 197
    invoke-static {p1}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v9

    .line 201
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v7

    .line 205
    iput-wide v7, p0, Lnet/engawapg/lib/zoomable/TouchSlop;->b:J

    .line 206
    .line 207
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iget v8, p0, Lnet/engawapg/lib/zoomable/TouchSlop;->a:F

    .line 212
    .line 213
    cmpl-float v7, v7, v8

    .line 214
    .line 215
    if-lez v7, :cond_c

    .line 216
    .line 217
    move v7, v6

    .line 218
    goto :goto_4

    .line 219
    :cond_c
    move v7, v4

    .line 220
    :goto_4
    iput-boolean v7, p0, Lnet/engawapg/lib/zoomable/TouchSlop;->c:Z

    .line 221
    .line 222
    :goto_5
    iget-boolean v7, p0, Lnet/engawapg/lib/zoomable/TouchSlop;->c:Z

    .line 223
    .line 224
    :goto_6
    if-eqz v7, :cond_d

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_d
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 228
    .line 229
    iput-object v2, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 230
    .line 231
    iput-object p0, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->b:Ljava/lang/Object;

    .line 232
    .line 233
    iput v3, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$awaitTouchSlop$1;->d:I

    .line 234
    .line 235
    invoke-interface {v2, p1, v0}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->Q(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-ne p1, v1, :cond_1

    .line 240
    .line 241
    :goto_7
    return-object v1

    .line 242
    :goto_8
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 243
    .line 244
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 245
    .line 246
    move-object v7, p1

    .line 247
    check-cast v7, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    move v8, v4

    .line 254
    :goto_9
    if-ge v8, v7, :cond_f

    .line 255
    .line 256
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 261
    .line 262
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_e

    .line 267
    .line 268
    :goto_a
    return-object v5

    .line 269
    :cond_e
    add-int/lit8 v8, v8, 0x1

    .line 270
    .line 271
    goto :goto_9

    .line 272
    :cond_f
    move-object p1, v0

    .line 273
    move-object v0, v2

    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_10
    :goto_b
    return-object p1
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
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$consumeAllEventsUntilReleased$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$consumeAllEventsUntilReleased$1;

    .line 7
    .line 8
    iget v1, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$consumeAllEventsUntilReleased$1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$consumeAllEventsUntilReleased$1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$consumeAllEventsUntilReleased$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$consumeAllEventsUntilReleased$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$consumeAllEventsUntilReleased$1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$consumeAllEventsUntilReleased$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iput-object p0, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$consumeAllEventsUntilReleased$1;->a:Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .line 53
    .line 54
    iput v3, v0, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt$consumeAllEventsUntilReleased$1;->c:I

    .line 55
    .line 56
    invoke-static {p0, v0}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->b(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v1, :cond_4

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_4
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 64
    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_5
    iget-object v2, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 69
    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    :goto_2
    if-ge v5, v4, :cond_6

    .line 79
    .line 80
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 85
    .line 86
    invoke-virtual {v6}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-static {p1}, Lnet/engawapg/lib/zoomable/DetectZoomableGesturesKt;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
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
.end method

.method public static final e(Landroidx/compose/ui/input/pointer/PointerEvent;)V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 18
    .line 19
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->g(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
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

.method public static final f(Landroidx/compose/ui/input/pointer/PointerEvent;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 19
    .line 20
    iget-boolean v3, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->d:Z

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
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
