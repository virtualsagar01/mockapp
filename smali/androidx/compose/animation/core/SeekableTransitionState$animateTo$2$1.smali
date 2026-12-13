.class final Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.core.SeekableTransitionState$animateTo$2$1"
    f = "Transition.kt"
    l = {
        0x892,
        0x26c,
        0x26e,
        0x2a4,
        0x2a6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/sync/MutexImpl;

.field public b:Landroidx/compose/animation/core/SeekableTransitionState;

.field public c:I

.field public final synthetic d:Landroidx/compose/animation/core/SeekableTransitionState;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroidx/compose/animation/core/Transition;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->d:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/Transition;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    new-instance p1, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/Transition;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->d:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 8
    .line 9
    invoke-direct {p1, p0, v1, v0, p2}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;Landroidx/compose/animation/core/Transition;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:I

    .line 6
    .line 7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v6, 0x5

    .line 10
    const/4 v7, 0x4

    .line 11
    const/4 v8, 0x3

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x1

    .line 14
    const-wide/16 v11, 0x0

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    iget-object v14, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->d:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 20
    .line 21
    const-wide/high16 v16, -0x8000000000000000L

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_5

    .line 25
    .line 26
    if-eq v2, v10, :cond_4

    .line 27
    .line 28
    if-eq v2, v9, :cond_3

    .line 29
    .line 30
    if-eq v2, v8, :cond_2

    .line 31
    .line 32
    if-eq v2, v7, :cond_1

    .line 33
    .line 34
    if-ne v2, v6, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move v0, v13

    .line 40
    goto/16 :goto_c

    .line 41
    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move/from16 v24, v13

    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_4
    iget-object v2, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->b:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 66
    .line 67
    iget-object v4, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->b:Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    invoke-static {v15}, Landroidx/compose/animation/core/SeekableTransitionState;->g(Landroidx/compose/animation/core/SeekableTransitionState;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v13}, Landroidx/compose/animation/core/SeekableTransitionState;->r(F)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->f:Landroidx/compose/animation/core/Transition;

    .line 97
    .line 98
    invoke-virtual {v4, v14}, Landroidx/compose/animation/core/Transition;->q(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v11, v12}, Landroidx/compose/animation/core/Transition;->o(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v2}, Landroidx/compose/animation/core/SeekableTransitionState;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->b:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 110
    .line 111
    invoke-virtual {v2, v14}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v4, v15, Landroidx/compose/animation/core/SeekableTransitionState;->k:Lkotlinx/coroutines/sync/MutexImpl;

    .line 115
    .line 116
    iput-object v4, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 117
    .line 118
    iput-object v15, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->b:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 119
    .line 120
    iput v10, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:I

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/sync/MutexImpl;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v1, :cond_7

    .line 127
    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :cond_7
    move-object v2, v15

    .line 131
    :goto_0
    :try_start_0
    iget-object v2, v2, Landroidx/compose/animation/core/SeekableTransitionState;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_b

    .line 141
    .line 142
    iput-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 143
    .line 144
    iput-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->b:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 145
    .line 146
    iput v9, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:I

    .line 147
    .line 148
    iget-wide v9, v15, Landroidx/compose/animation/core/SeekableTransitionState;->m:J

    .line 149
    .line 150
    cmp-long v2, v9, v16

    .line 151
    .line 152
    if-nez v2, :cond_8

    .line 153
    .line 154
    iget-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->p:Lck1;

    .line 155
    .line 156
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->a(Lkotlin/coroutines/CoroutineContext;)Landroidx/compose/runtime/MonotonicFrameClock;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4, v2, v0}, Landroidx/compose/runtime/MonotonicFrameClock;->R(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v1, :cond_9

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_8
    invoke-virtual {v15, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->k(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-ne v2, v1, :cond_9

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_9
    move-object v2, v5

    .line 179
    :goto_1
    if-ne v2, v1, :cond_a

    .line 180
    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :cond_a
    :goto_2
    iput v8, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:I

    .line 184
    .line 185
    invoke-static {v15, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->j(Landroidx/compose/animation/core/SeekableTransitionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-ne v2, v1, :cond_b

    .line 190
    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_b
    :goto_3
    iget-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->c:Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 196
    .line 197
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_18

    .line 206
    .line 207
    invoke-virtual {v15}, Landroidx/compose/animation/core/SeekableTransitionState;->n()F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    const/high16 v4, 0x3f800000    # 1.0f

    .line 212
    .line 213
    cmpg-float v2, v2, v4

    .line 214
    .line 215
    if-gez v2, :cond_c

    .line 216
    .line 217
    iget-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->o:Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 218
    .line 219
    if-eqz v2, :cond_d

    .line 220
    .line 221
    iget-object v8, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->b:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    .line 222
    .line 223
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-nez v8, :cond_c

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_c
    move/from16 v24, v13

    .line 231
    .line 232
    goto/16 :goto_9

    .line 233
    .line 234
    :cond_d
    :goto_4
    if-eqz v2, :cond_e

    .line 235
    .line 236
    iget-object v8, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->b:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    .line 237
    .line 238
    move-object/from16 v18, v8

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_e
    move-object/from16 v18, v3

    .line 242
    .line 243
    :goto_5
    sget-object v8, Landroidx/compose/animation/core/SeekableTransitionState;->s:Landroidx/compose/animation/core/AnimationVector1D;

    .line 244
    .line 245
    if-eqz v18, :cond_10

    .line 246
    .line 247
    iget-wide v9, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->a:J

    .line 248
    .line 249
    iget-object v4, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->e:Landroidx/compose/animation/core/AnimationVector1D;

    .line 250
    .line 251
    invoke-static {}, Landroidx/compose/animation/core/SeekableTransitionState;->f()Landroidx/compose/animation/core/SeekableTransitionState$Companion;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move/from16 v24, v13

    .line 259
    .line 260
    iget-object v13, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->f:Landroidx/compose/animation/core/AnimationVector1D;

    .line 261
    .line 262
    if-nez v13, :cond_f

    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/animation/core/SeekableTransitionState;->f()Landroidx/compose/animation/core/SeekableTransitionState$Companion;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-object/from16 v23, v8

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_f
    move-object/from16 v23, v13

    .line 275
    .line 276
    :goto_6
    sget-object v22, Landroidx/compose/animation/core/SeekableTransitionState;->t:Landroidx/compose/animation/core/AnimationVector1D;

    .line 277
    .line 278
    move-object/from16 v21, v4

    .line 279
    .line 280
    move-wide/from16 v19, v9

    .line 281
    .line 282
    invoke-interface/range {v18 .. v23}, Landroidx/compose/animation/core/VectorizedAnimationSpec;->e(JLandroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    move-object v8, v4

    .line 287
    check-cast v8, Landroidx/compose/animation/core/AnimationVector1D;

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_10
    move/from16 v24, v13

    .line 291
    .line 292
    if-eqz v2, :cond_14

    .line 293
    .line 294
    iget-wide v9, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->a:J

    .line 295
    .line 296
    cmp-long v9, v9, v11

    .line 297
    .line 298
    if-nez v9, :cond_11

    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_11
    iget-wide v9, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->g:J

    .line 302
    .line 303
    cmp-long v13, v9, v16

    .line 304
    .line 305
    if-nez v13, :cond_12

    .line 306
    .line 307
    iget-wide v9, v15, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 308
    .line 309
    :cond_12
    long-to-float v9, v9

    .line 310
    const v10, 0x4e6e6b28    # 1.0E9f

    .line 311
    .line 312
    .line 313
    div-float/2addr v9, v10

    .line 314
    cmpg-float v10, v9, v24

    .line 315
    .line 316
    if-gtz v10, :cond_13

    .line 317
    .line 318
    invoke-static {}, Landroidx/compose/animation/core/SeekableTransitionState;->f()Landroidx/compose/animation/core/SeekableTransitionState$Companion;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_13
    new-instance v8, Landroidx/compose/animation/core/AnimationVector1D;

    .line 327
    .line 328
    div-float/2addr v4, v9

    .line 329
    invoke-direct {v8, v4}, Landroidx/compose/animation/core/AnimationVector1D;-><init>(F)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_14
    :goto_7
    invoke-static {}, Landroidx/compose/animation/core/SeekableTransitionState;->f()Landroidx/compose/animation/core/SeekableTransitionState$Companion;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    :goto_8
    if-nez v2, :cond_15

    .line 341
    .line 342
    new-instance v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 343
    .line 344
    invoke-direct {v2}, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;-><init>()V

    .line 345
    .line 346
    .line 347
    :cond_15
    iget-object v4, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->e:Landroidx/compose/animation/core/AnimationVector1D;

    .line 348
    .line 349
    iput-object v3, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->b:Landroidx/compose/animation/core/VectorizedFiniteAnimationSpec;

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    iput-boolean v9, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->c:Z

    .line 353
    .line 354
    invoke-virtual {v15}, Landroidx/compose/animation/core/SeekableTransitionState;->n()F

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    iput v10, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->d:F

    .line 359
    .line 360
    invoke-virtual {v15}, Landroidx/compose/animation/core/SeekableTransitionState;->n()F

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-virtual {v4, v10, v9}, Landroidx/compose/animation/core/AnimationVector1D;->e(FI)V

    .line 365
    .line 366
    .line 367
    iget-wide v9, v15, Landroidx/compose/animation/core/SeekableTransitionState;->f:J

    .line 368
    .line 369
    iput-wide v9, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->g:J

    .line 370
    .line 371
    iput-wide v11, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->a:J

    .line 372
    .line 373
    iput-object v8, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->f:Landroidx/compose/animation/core/AnimationVector1D;

    .line 374
    .line 375
    long-to-double v8, v9

    .line 376
    invoke-virtual {v15}, Landroidx/compose/animation/core/SeekableTransitionState;->n()F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    float-to-double v10, v4

    .line 381
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 382
    .line 383
    sub-double/2addr v12, v10

    .line 384
    mul-double/2addr v12, v8

    .line 385
    invoke-static {v12, v13}, Lkotlin/math/MathKt;->g(D)J

    .line 386
    .line 387
    .line 388
    move-result-wide v8

    .line 389
    iput-wide v8, v2, Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;->h:J

    .line 390
    .line 391
    iput-object v2, v15, Landroidx/compose/animation/core/SeekableTransitionState;->o:Landroidx/compose/animation/core/SeekableTransitionState$SeekingAnimationState;

    .line 392
    .line 393
    :goto_9
    iput-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->a:Lkotlinx/coroutines/sync/MutexImpl;

    .line 394
    .line 395
    iput-object v3, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->b:Landroidx/compose/animation/core/SeekableTransitionState;

    .line 396
    .line 397
    iput v7, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:I

    .line 398
    .line 399
    invoke-static {v15, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->h(Landroidx/compose/animation/core/SeekableTransitionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-ne v2, v1, :cond_16

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_16
    :goto_a
    invoke-virtual {v15, v14}, Landroidx/compose/animation/core/SeekableTransitionState;->c(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iput v6, v0, Landroidx/compose/animation/core/SeekableTransitionState$animateTo$2$1;->c:I

    .line 410
    .line 411
    invoke-static {v15, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->i(Landroidx/compose/animation/core/SeekableTransitionState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-ne v0, v1, :cond_17

    .line 416
    .line 417
    :goto_b
    return-object v1

    .line 418
    :cond_17
    move/from16 v0, v24

    .line 419
    .line 420
    :goto_c
    invoke-virtual {v15, v0}, Landroidx/compose/animation/core/SeekableTransitionState;->r(F)V

    .line 421
    .line 422
    .line 423
    :cond_18
    return-object v5

    .line 424
    :catchall_0
    move-exception v0

    .line 425
    invoke-interface {v4, v3}, Lkotlinx/coroutines/sync/Mutex;->u(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    throw v0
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
.end method
