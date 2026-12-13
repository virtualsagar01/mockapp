.class public final Landroidx/camera/camera2/impl/UseCaseCameraState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;,
        Landroidx/camera/camera2/impl/UseCaseCameraState$RequestSignal;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/camera/camera2/impl/UseCaseCameraState;",
        "",
        "RequestSignal",
        "RequestListener",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/config/UseCaseGraphContext;

.field public final b:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

.field public final c:Ljava/lang/Object;

.field public d:Lkotlinx/coroutines/CompletableDeferred;

.field public final e:Lkotlinx/atomicfu/AtomicInt;

.field public final f:Lkotlin/collections/ArrayDeque;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:Ljava/util/LinkedHashSet;

.field public final k:Ljava/util/LinkedHashSet;

.field public l:Landroidx/camera/camera2/pipe/RequestTemplate;

.field public m:Landroidx/camera/camera2/pipe/AeMode;

.field public n:Landroidx/camera/camera2/pipe/AfMode;

.field public o:Landroidx/camera/camera2/pipe/AwbMode;

.field public final p:Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;

.field public final q:Lkotlinx/atomicfu/AtomicInt;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/config/UseCaseGraphContext;Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->a:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->b:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lkotlinx/atomicfu/AtomicFU;->b(I)Lkotlinx/atomicfu/AtomicInt;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->e:Lkotlinx/atomicfu/AtomicInt;

    .line 24
    .line 25
    new-instance p2, Lkotlin/collections/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {p2}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->f:Lkotlin/collections/ArrayDeque;

    .line 31
    .line 32
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->h:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->i:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->j:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->k:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    new-instance p2, Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;-><init>(Landroidx/camera/camera2/impl/UseCaseCameraState;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->p:Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;

    .line 66
    .line 67
    invoke-static {p1}, Lkotlinx/atomicfu/AtomicFU;->b(I)Lkotlinx/atomicfu/AtomicInt;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->q:Lkotlinx/atomicfu/AtomicInt;

    .line 72
    .line 73
    return-void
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
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Update RepeatingRequest: "

    .line 6
    .line 7
    instance-of v3, v0, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;

    .line 13
    .line 14
    iget v4, v3, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;-><init>(Landroidx/camera/camera2/impl/UseCaseCameraState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->d:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v7, :cond_1

    .line 43
    .line 44
    iget-object v3, v3, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_a

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    invoke-static {v0}, Lzp1;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    :try_start_1
    iget-object v0, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->a:Landroidx/camera/camera2/config/UseCaseGraphContext;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/camera/camera2/config/UseCaseGraphContext;->a()Landroidx/camera/camera2/pipe/CameraGraph;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v5, v3, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 70
    .line 71
    iput v7, v3, Landroidx/camera/camera2/impl/UseCaseCameraState$submitLatest$1;->d:I

    .line 72
    .line 73
    check-cast v0, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Landroidx/camera/camera2/pipe/graph/CameraGraphImpl;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 79
    if-ne v0, v4, :cond_3

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_3
    move-object v3, v5

    .line 83
    :goto_1
    :try_start_2
    move-object v4, v0

    .line 84
    check-cast v4, Ljava/lang/AutoCloseable;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    .line 86
    :try_start_3
    move-object v0, v4

    .line 87
    check-cast v0, Landroidx/camera/camera2/pipe/CameraGraph$Session;

    .line 88
    .line 89
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v9, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :try_start_4
    iget-object v10, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->j:Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_7

    .line 115
    .line 116
    :cond_4
    iget-object v15, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->l:Landroidx/camera/camera2/pipe/RequestTemplate;

    .line 117
    .line 118
    iget-object v10, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->j:Ljava/util/LinkedHashSet;

    .line 119
    .line 120
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iget-object v10, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->b:Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;

    .line 125
    .line 126
    iget-object v12, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->l:Landroidx/camera/camera2/pipe/RequestTemplate;

    .line 127
    .line 128
    invoke-interface {v10, v12}, Landroidx/camera/camera2/compat/workaround/TemplateParamsOverride;->a(Landroidx/camera/camera2/pipe/RequestTemplate;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    iget-object v12, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->h:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-static {v12}, Lkotlin/collections/MapsKt;->n(Ljava/util/Map;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v10, v12}, Lkotlin/collections/MapsKt;->j(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    iget-object v10, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->i:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    invoke-static {v10}, Lkotlin/collections/MapsKt;->r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    sget-object v10, Landroidx/camera/camera2/impl/TagsKt;->b:Landroidx/camera/camera2/pipe/Metadata$Key;

    .line 149
    .line 150
    iget-object v14, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->e:Lkotlinx/atomicfu/AtomicInt;

    .line 151
    .line 152
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    sget-object v8, Lkotlinx/atomicfu/AtomicInt;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 156
    .line 157
    invoke-virtual {v8, v14}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    new-instance v14, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-direct {v14, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v13, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    iget-object v8, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->k:Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iget-object v8, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->p:Landroidx/camera/camera2/impl/UseCaseCameraState$RequestListener;

    .line 176
    .line 177
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    new-instance v10, Landroidx/camera/camera2/pipe/Request;

    .line 181
    .line 182
    const/16 v16, 0x20

    .line 183
    .line 184
    invoke-direct/range {v10 .. v16}, Landroidx/camera/camera2/pipe/Request;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;Landroidx/camera/camera2/pipe/RequestTemplate;I)V

    .line 185
    .line 186
    .line 187
    iput-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 188
    .line 189
    :goto_2
    iget-object v8, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 190
    .line 191
    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iput-boolean v6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    iput-object v10, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Lkotlinx/coroutines/CompletableDeferred;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    .line 198
    :try_start_5
    monitor-exit v9

    .line 199
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 200
    .line 201
    if-nez v9, :cond_5

    .line 202
    .line 203
    check-cast v0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;

    .line 204
    .line 205
    invoke-virtual {v0}, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->i()V

    .line 206
    .line 207
    .line 208
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 211
    .line 212
    :goto_3
    const/4 v10, 0x0

    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object v2, v0

    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_5
    if-eqz v8, :cond_6

    .line 220
    .line 221
    iget-object v7, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 222
    .line 223
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 224
    :try_start_6
    iget-object v9, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->f:Lkotlin/collections/ArrayDeque;

    .line 225
    .line 226
    new-instance v10, Landroidx/camera/camera2/impl/UseCaseCameraState$RequestSignal;

    .line 227
    .line 228
    iget-object v11, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->e:Lkotlinx/atomicfu/AtomicInt;

    .line 229
    .line 230
    iget v11, v11, Lkotlinx/atomicfu/AtomicInt;->a:I

    .line 231
    .line 232
    invoke-direct {v10, v11, v8}, Landroidx/camera/camera2/impl/UseCaseCameraState$RequestSignal;-><init>(ILkotlinx/coroutines/CompletableDeferred;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9, v10}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v8, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->q:Lkotlinx/atomicfu/AtomicInt;

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v9, Lkotlinx/atomicfu/AtomicInt;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 244
    .line 245
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 249
    :try_start_7
    monitor-exit v7

    .line 250
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->b(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    monitor-exit v7

    .line 256
    throw v0

    .line 257
    :cond_6
    :goto_4
    const-string v7, "CXCP"

    .line 258
    .line 259
    invoke-static {v7}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;)Z

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eqz v7, :cond_7

    .line 264
    .line 265
    const-string v7, "CXCP"

    .line 266
    .line 267
    new-instance v8, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    :cond_7
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v2, Landroidx/camera/camera2/pipe/Request;

    .line 287
    .line 288
    check-cast v0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v7, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->a:Landroidx/camera/camera2/pipe/core/Token;

    .line 297
    .line 298
    invoke-interface {v7}, Landroidx/camera/camera2/pipe/core/Token;->a()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-nez v7, :cond_8

    .line 303
    .line 304
    iget-object v7, v0, Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;->b:Landroidx/camera/camera2/pipe/graph/GraphProcessor;

    .line 305
    .line 306
    check-cast v7, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;

    .line 307
    .line 308
    invoke-virtual {v7, v2}, Landroidx/camera/camera2/pipe/graph/GraphProcessorImpl;->d(Landroidx/camera/camera2/pipe/Request;)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_8
    const-string v2, "Cannot call startRepeating on "

    .line 313
    .line 314
    const-string v7, " after close."

    .line 315
    .line 316
    invoke-static {v0, v2, v7}, Ljv;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_5
    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Landroidx/camera/camera2/pipe/Request;

    .line 322
    .line 323
    iget-object v2, v2, Landroidx/camera/camera2/pipe/Request;->b:Ljava/util/Map;

    .line 324
    .line 325
    invoke-virtual {v1, v0, v2}, Landroidx/camera/camera2/impl/UseCaseCameraState;->b(Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;Ljava/util/Map;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :goto_6
    :try_start_8
    invoke-static {v4, v10}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_0

    .line 330
    .line 331
    .line 332
    goto :goto_c

    .line 333
    :goto_7
    :try_start_9
    monitor-exit v9

    .line 334
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 335
    :goto_8
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 336
    :catchall_3
    move-exception v0

    .line 337
    :try_start_b
    invoke-static {v4, v2}, Lkotlin/jdk7/AutoCloseableKt;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 338
    .line 339
    .line 340
    throw v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0

    .line 341
    :goto_9
    move-object v3, v5

    .line 342
    goto :goto_a

    .line 343
    :catch_1
    move-exception v0

    .line 344
    goto :goto_9

    .line 345
    :goto_a
    const-string v2, "CXCP"

    .line 346
    .line 347
    invoke-static {v2}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_9

    .line 352
    .line 353
    const-string v2, "CXCP"

    .line 354
    .line 355
    new-instance v4, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v5, "Cannot acquire session at "

    .line 358
    .line 359
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    .line 371
    .line 372
    :cond_9
    iget-object v2, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 373
    .line 374
    monitor-enter v2

    .line 375
    :try_start_c
    iget-boolean v0, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 376
    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    iput-boolean v6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 380
    .line 381
    iget-object v0, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 382
    .line 383
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    iput-object v10, v1, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Lkotlinx/coroutines/CompletableDeferred;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :catchall_4
    move-exception v0

    .line 390
    goto :goto_d

    .line 391
    :cond_a
    :goto_b
    monitor-exit v2

    .line 392
    :goto_c
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lkotlinx/coroutines/CompletableDeferred;

    .line 395
    .line 396
    if-eqz v0, :cond_b

    .line 397
    .line 398
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 399
    .line 400
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->X(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 404
    .line 405
    return-object v0

    .line 406
    :goto_d
    monitor-exit v2

    .line 407
    throw v0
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
.end method

.method public final b(Landroidx/camera/camera2/pipe/graph/CameraGraphSessionImpl;Ljava/util/Map;)V
    .locals 10

    .line 1
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v2, v0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, v1

    .line 23
    :goto_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v2, Landroidx/camera/camera2/pipe/AeMode;->Companion:Landroidx/camera/camera2/pipe/AeMode$Companion;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroidx/camera/camera2/pipe/AeMode$Companion;->a(I)Landroidx/camera/camera2/pipe/AeMode;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move-object v3, v1

    .line 41
    :goto_2
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object v0, v1

    .line 54
    :goto_3
    instance-of v2, v0, Ljava/lang/Integer;

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Integer;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object v0, v1

    .line 62
    :goto_4
    if-eqz v0, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    sget-object v2, Landroidx/camera/camera2/pipe/AfMode;->Companion:Landroidx/camera/camera2/pipe/AfMode$Companion;

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Landroidx/camera/camera2/pipe/AfMode;->b:Ljava/util/List;

    .line 74
    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v5, v4

    .line 92
    check-cast v5, Landroidx/camera/camera2/pipe/AfMode;

    .line 93
    .line 94
    iget v5, v5, Landroidx/camera/camera2/pipe/AfMode;->a:I

    .line 95
    .line 96
    if-ne v5, v0, :cond_5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move-object v4, v1

    .line 100
    :goto_5
    check-cast v4, Landroidx/camera/camera2/pipe/AfMode;

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_7
    move-object v4, v1

    .line 104
    :goto_6
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    move-object p2, v1

    .line 117
    :goto_7
    instance-of v0, p2, Ljava/lang/Integer;

    .line 118
    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    goto :goto_8

    .line 124
    :cond_9
    move-object p2, v1

    .line 125
    :goto_8
    if-eqz p2, :cond_c

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    sget-object v0, Landroidx/camera/camera2/pipe/AwbMode;->Companion:Landroidx/camera/camera2/pipe/AwbMode$Companion;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v0, Landroidx/camera/camera2/pipe/AwbMode;->b:Ljava/util/List;

    .line 137
    .line 138
    check-cast v0, Ljava/lang/Iterable;

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_b

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v5, v2

    .line 155
    check-cast v5, Landroidx/camera/camera2/pipe/AwbMode;

    .line 156
    .line 157
    iget v5, v5, Landroidx/camera/camera2/pipe/AwbMode;->a:I

    .line 158
    .line 159
    if-ne v5, p2, :cond_a

    .line 160
    .line 161
    move-object v1, v2

    .line 162
    :cond_b
    check-cast v1, Landroidx/camera/camera2/pipe/AwbMode;

    .line 163
    .line 164
    :cond_c
    move-object v5, v1

    .line 165
    const/4 p2, 0x0

    .line 166
    const/4 v0, 0x1

    .line 167
    if-eqz v3, :cond_d

    .line 168
    .line 169
    iget-object v1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->m:Landroidx/camera/camera2/pipe/AeMode;

    .line 170
    .line 171
    invoke-virtual {v3, v1}, Landroidx/camera/camera2/pipe/AeMode;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_d

    .line 176
    .line 177
    move v1, v0

    .line 178
    goto :goto_9

    .line 179
    :cond_d
    move v1, p2

    .line 180
    :goto_9
    if-eqz v4, :cond_e

    .line 181
    .line 182
    iget-object v2, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->n:Landroidx/camera/camera2/pipe/AfMode;

    .line 183
    .line 184
    invoke-virtual {v4, v2}, Landroidx/camera/camera2/pipe/AfMode;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_e

    .line 189
    .line 190
    move v2, v0

    .line 191
    goto :goto_a

    .line 192
    :cond_e
    move v2, p2

    .line 193
    :goto_a
    if-eqz v5, :cond_f

    .line 194
    .line 195
    iget-object v6, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->o:Landroidx/camera/camera2/pipe/AwbMode;

    .line 196
    .line 197
    invoke-virtual {v5, v6}, Landroidx/camera/camera2/pipe/AwbMode;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_f

    .line 202
    .line 203
    move p2, v0

    .line 204
    :cond_f
    if-nez v1, :cond_10

    .line 205
    .line 206
    if-nez v2, :cond_10

    .line 207
    .line 208
    if-eqz p2, :cond_14

    .line 209
    .line 210
    :cond_10
    const-string v0, "CXCP"

    .line 211
    .line 212
    invoke-static {v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_11

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v7, "UseCaseCameraState: Updating 3A modes: AE("

    .line 221
    .line 222
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v7, ", changed="

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, "), AF("

    .line 237
    .line 238
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v1, "), AWB("

    .line 251
    .line 252
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const/16 p2, 0x29

    .line 265
    .line 266
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    :cond_11
    const/4 v8, 0x0

    .line 277
    const/16 v9, 0x38

    .line 278
    .line 279
    const/4 v6, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    move-object v2, p1

    .line 282
    invoke-static/range {v2 .. v9}, Lkj;->H(Landroidx/camera/camera2/pipe/CameraGraph$Session;Landroidx/camera/camera2/pipe/AeMode;Landroidx/camera/camera2/pipe/AfMode;Landroidx/camera/camera2/pipe/AwbMode;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lkotlinx/coroutines/Deferred;

    .line 283
    .line 284
    .line 285
    if-eqz v3, :cond_12

    .line 286
    .line 287
    iput-object v3, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->m:Landroidx/camera/camera2/pipe/AeMode;

    .line 288
    .line 289
    :cond_12
    if-eqz v4, :cond_13

    .line 290
    .line 291
    iput-object v4, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->n:Landroidx/camera/camera2/pipe/AfMode;

    .line 292
    .line 293
    :cond_13
    if-eqz v5, :cond_14

    .line 294
    .line 295
    iput-object v5, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->o:Landroidx/camera/camera2/pipe/AwbMode;

    .line 296
    .line 297
    :cond_14
    return-void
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

.method public final c(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Set;Landroidx/camera/camera2/pipe/RequestTemplate;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "UseCaseCameraState#updateState: parameters = "

    .line 2
    .line 3
    instance-of v1, p6, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p6

    .line 8
    check-cast v1, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p6}, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;-><init>(Landroidx/camera/camera2/impl/UseCaseCameraState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v1, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p6}, Lzp1;->q(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53
    .line 54
    .line 55
    move-result-object p6

    .line 56
    iget-object v3, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->c:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v3

    .line 59
    :try_start_0
    const-string v5, "CXCP"

    .line 60
    .line 61
    invoke-static {v5}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    const-string v5, "CXCP"

    .line 68
    .line 69
    new-instance v6, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", internalParameters = "

    .line 78
    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", streams = "

    .line 86
    .line 87
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, ", template = "

    .line 94
    .line 95
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->h:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->h:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz p2, :cond_5

    .line 124
    .line 125
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->i:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->i:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    if-eqz p3, :cond_6

    .line 136
    .line 137
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->j:Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->j:Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    check-cast p3, Ljava/util/Collection;

    .line 145
    .line 146
    invoke-interface {p1, p3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_6
    if-eqz p4, :cond_7

    .line 150
    .line 151
    iput-object p4, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->l:Landroidx/camera/camera2/pipe/RequestTemplate;

    .line 152
    .line 153
    :cond_7
    if-eqz p5, :cond_8

    .line 154
    .line 155
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->k:Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->k:Ljava/util/LinkedHashSet;

    .line 161
    .line 162
    check-cast p5, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {p1, p5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    :cond_8
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 168
    .line 169
    if-nez p1, :cond_9

    .line 170
    .line 171
    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->b()Lkotlinx/coroutines/CompletableDeferred;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 176
    .line 177
    :cond_9
    iget-boolean p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 178
    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    iget-object p0, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    monitor-exit v3

    .line 187
    return-object p0

    .line 188
    :cond_a
    :try_start_1
    iput-boolean v4, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->g:Z

    .line 189
    .line 190
    iget-object p1, p0, Landroidx/camera/camera2/impl/UseCaseCameraState;->d:Lkotlinx/coroutines/CompletableDeferred;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iput-object p1, p6, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196
    .line 197
    monitor-exit v3

    .line 198
    iput-object p6, v1, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 199
    .line 200
    iput v4, v1, Landroidx/camera/camera2/impl/UseCaseCameraState$updateAsync$1;->d:I

    .line 201
    .line 202
    invoke-virtual {p0, v1}, Landroidx/camera/camera2/impl/UseCaseCameraState;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v2, :cond_b

    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_b
    move-object p0, p6

    .line 210
    :goto_2
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 211
    .line 212
    return-object p0

    .line 213
    :goto_3
    monitor-exit v3

    .line 214
    throw p0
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
.end method
