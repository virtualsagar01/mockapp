.class public final Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;",
        "",
        "Companion",
        "camera-camera2-pipe"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;


# instance fields
.field public final a:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;

.field public final b:I

.field public final c:Lkotlinx/atomicfu/AtomicBoolean;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->Companion:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$Companion;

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
.end method

.method public constructor <init>(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;

    .line 5
    .line 6
    sget-object p1, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessorKt;->a:Lkotlinx/atomicfu/AtomicInt;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlinx/atomicfu/AtomicInt;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->b:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lkotlinx/atomicfu/AtomicFU;->a(Z)Lkotlinx/atomicfu/AtomicBoolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->c:Lkotlinx/atomicfu/AtomicBoolean;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;-><init>(Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->e:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;

    .line 39
    .line 40
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroidx/camera/camera2/pipe/CaptureSequence;

    .line 31
    .line 32
    const-string v2, "InvokeInternalListeners"

    .line 33
    .line 34
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v1

    .line 38
    check-cast v2, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

    .line 39
    .line 40
    iget-object v2, v2, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_1
    if-ge v4, v2, :cond_1

    .line 49
    .line 50
    move-object v5, v1

    .line 51
    check-cast v5, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

    .line 52
    .line 53
    iget-object v6, v5, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 60
    .line 61
    iget-object v7, v5, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 62
    .line 63
    check-cast v7, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    move v8, v3

    .line 70
    :goto_2
    if-ge v8, v7, :cond_0

    .line 71
    .line 72
    iget-object v9, v5, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 79
    .line 80
    invoke-interface {v6}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface {v9, v10}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    const-string v2, "InvokeRequestListeners"

    .line 97
    .line 98
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    check-cast v1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

    .line 102
    .line 103
    iget-object v2, v1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    move v4, v3

    .line 110
    :goto_3
    if-ge v4, v2, :cond_3

    .line 111
    .line 112
    iget-object v5, v1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 119
    .line 120
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v6, v6, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 125
    .line 126
    check-cast v6, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    move v7, v3

    .line 133
    :goto_4
    if-ge v7, v6, :cond_2

    .line 134
    .line 135
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    iget-object v8, v8, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 146
    .line 147
    invoke-interface {v5}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-interface {v8, v9}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_4
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    monitor-exit v0

    .line 173
    throw p0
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
.end method

.method public final b()Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Closing "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->c:Lkotlinx/atomicfu/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->d()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 36
    .line 37
    :cond_0
    return-object v1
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
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->j:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    const-string v1, "CXCP"

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v3, "#stopRepeating"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->a:Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;

    .line 29
    .line 30
    invoke-interface {p0}, Landroidx/camera/camera2/pipe/compat/CameraCaptureSessionWrapper;->Q0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    monitor-exit v0

    .line 37
    throw p0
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
.end method

.method public final d(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->c:Lkotlinx/atomicfu/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkotlinx/atomicfu/AtomicBoolean;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string p1, "CXCP"

    .line 23
    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string p4, "Failed to submit "

    .line 27
    .line 28
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, ": "

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, " is closed."

    .line 43
    .line 44
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_0
    const-string v0, "CXCP#buildCaptureSequence"

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;

    .line 61
    .line 62
    iget-object v8, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->e:Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;

    .line 63
    .line 64
    move v3, p1

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    move-object v6, p4

    .line 68
    move-object v7, p5

    .line 69
    move-object/from16 v9, p6

    .line 70
    .line 71
    invoke-virtual/range {v2 .. v9}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->c(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor$activeBurstListener$1;Ljava/util/List;)Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    const/4 p3, 0x1

    .line 79
    if-nez p1, :cond_9

    .line 80
    .line 81
    move-object p1, p2

    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    instance-of p4, p1, Ljava/util/Collection;

    .line 85
    .line 86
    if-eqz p4, :cond_1

    .line 87
    .line 88
    move-object p4, p1

    .line 89
    check-cast p4, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    if-eqz p4, :cond_1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-eqz p4, :cond_8

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    check-cast p4, Landroidx/camera/camera2/pipe/Request;

    .line 113
    .line 114
    iget-object p4, p4, Landroidx/camera/camera2/pipe/Request;->f:Landroidx/camera/camera2/pipe/InputRequest;

    .line 115
    .line 116
    if-eqz p4, :cond_2

    .line 117
    .line 118
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Landroidx/camera/camera2/pipe/Request;

    .line 133
    .line 134
    iget-object p2, p1, Landroidx/camera/camera2/pipe/Request;->f:Landroidx/camera/camera2/pipe/InputRequest;

    .line 135
    .line 136
    if-eqz p2, :cond_6

    .line 137
    .line 138
    iget-object p2, p2, Landroidx/camera/camera2/pipe/InputRequest;->a:Landroidx/camera/camera2/pipe/media/AndroidImage;

    .line 139
    .line 140
    instance-of p4, p2, Ljava/lang/AutoCloseable;

    .line 141
    .line 142
    if-eqz p4, :cond_4

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/lang/AutoCloseable;->close()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    instance-of p4, p2, Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    if-eqz p4, :cond_5

    .line 151
    .line 152
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 153
    .line 154
    invoke-static {p2}, La1;->r(Ljava/util/concurrent/ExecutorService;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    invoke-static {}, Lqf1;->g()V

    .line 159
    .line 160
    .line 161
    return v1

    .line 162
    :cond_6
    :goto_0
    iget-object p2, p1, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    if-eqz p4, :cond_3

    .line 173
    .line 174
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    check-cast p4, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 179
    .line 180
    invoke-interface {p4, p1}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    return p3

    .line 185
    :cond_8
    :goto_2
    const-string p1, "CXCP"

    .line 186
    .line 187
    new-instance p3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p4, "Failed to submit "

    .line 190
    .line 191
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string p2, ": "

    .line 198
    .line 199
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p0, " failed to build CaptureSequence."

    .line 206
    .line 207
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    .line 216
    .line 217
    return v1

    .line 218
    :cond_9
    iget-object p4, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->c:Lkotlinx/atomicfu/AtomicBoolean;

    .line 219
    .line 220
    invoke-virtual {p4}, Lkotlinx/atomicfu/AtomicBoolean;->b()Z

    .line 221
    .line 222
    .line 223
    move-result p4

    .line 224
    if-eqz p4, :cond_a

    .line 225
    .line 226
    const-string p1, "CXCP"

    .line 227
    .line 228
    new-instance p3, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string p4, "Failed to submit "

    .line 231
    .line 232
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p2, ": "

    .line 239
    .line 240
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string p0, " is closed."

    .line 247
    .line 248
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    return v1

    .line 259
    :cond_a
    iget-boolean p2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->b:Z

    .line 260
    .line 261
    if-nez p2, :cond_b

    .line 262
    .line 263
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 264
    .line 265
    monitor-enter p2

    .line 266
    :try_start_1
    iget-object p4, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    .line 270
    .line 271
    monitor-exit p2

    .line 272
    goto :goto_3

    .line 273
    :catchall_0
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    monitor-exit p2

    .line 276
    throw p0

    .line 277
    :cond_b
    :goto_3
    :try_start_2
    const-string p2, "CXCP"

    .line 278
    .line 279
    new-instance p4, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, " submitting "

    .line 288
    .line 289
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p4

    .line 299
    invoke-static {p2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    const-string p2, "InvokeInternalListeners"

    .line 303
    .line 304
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object p2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    move p4, v1

    .line 314
    :goto_4
    if-ge p4, p2, :cond_d

    .line 315
    .line 316
    iget-object v0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 323
    .line 324
    iget-object v2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 325
    .line 326
    check-cast v2, Ljava/util/Collection;

    .line 327
    .line 328
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    move v3, v1

    .line 333
    :goto_5
    if-ge v3, v2, :cond_c

    .line 334
    .line 335
    iget-object v4, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 342
    .line 343
    invoke-interface {v4, v0}, Landroidx/camera/camera2/pipe/Request$Listener;->M(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v3, v3, 0x1

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    move-object p2, v0

    .line 351
    move p3, v1

    .line 352
    goto/16 :goto_18

    .line 353
    .line 354
    :cond_c
    add-int/lit8 p4, p4, 0x1

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 358
    .line 359
    .line 360
    const-string p2, "InvokeRequestListeners"

    .line 361
    .line 362
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object p2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    move p4, v1

    .line 372
    :goto_6
    if-ge p4, p2, :cond_f

    .line 373
    .line 374
    iget-object v0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 381
    .line 382
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iget-object v2, v2, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 387
    .line 388
    check-cast v2, Ljava/util/Collection;

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    move v3, v1

    .line 395
    :goto_7
    if-ge v3, v2, :cond_e

    .line 396
    .line 397
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    iget-object v4, v4, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 402
    .line 403
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 408
    .line 409
    invoke-interface {v4, v0}, Landroidx/camera/camera2/pipe/Request$Listener;->M(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 410
    .line 411
    .line 412
    add-int/lit8 v3, v3, 0x1

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_e
    add-int/lit8 p4, p4, 0x1

    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 419
    .line 420
    .line 421
    monitor-enter p1
    :try_end_2
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 422
    :try_start_3
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->c:Lkotlinx/atomicfu/AtomicBoolean;

    .line 423
    .line 424
    invoke-virtual {p2}, Lkotlinx/atomicfu/AtomicBoolean;->b()Z

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    if-eqz p2, :cond_14

    .line 429
    .line 430
    const-string p2, "CXCP"

    .line 431
    .line 432
    new-instance p3, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    const-string p4, "Failed to submit "

    .line 438
    .line 439
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string p4, ": "

    .line 446
    .line 447
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string p4, " is closed."

    .line 454
    .line 455
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p3

    .line 462
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 463
    .line 464
    .line 465
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 466
    iget-boolean p2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->b:Z

    .line 467
    .line 468
    if-nez p2, :cond_2d

    .line 469
    .line 470
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 471
    .line 472
    monitor-enter p2

    .line 473
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    monitor-exit p2

    .line 479
    const-string p0, "InvokeInternalListeners"

    .line 480
    .line 481
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    iget-object p0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 485
    .line 486
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 487
    .line 488
    .line 489
    move-result p0

    .line 490
    move p2, v1

    .line 491
    :goto_8
    if-ge p2, p0, :cond_11

    .line 492
    .line 493
    iget-object p3, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p3

    .line 499
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 500
    .line 501
    iget-object p4, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 502
    .line 503
    check-cast p4, Ljava/util/Collection;

    .line 504
    .line 505
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 506
    .line 507
    .line 508
    move-result p4

    .line 509
    move v0, v1

    .line 510
    :goto_9
    if-ge v0, p4, :cond_10

    .line 511
    .line 512
    iget-object v2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 513
    .line 514
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 519
    .line 520
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v0, v0, 0x1

    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_10
    add-int/lit8 p2, p2, 0x1

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :cond_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 534
    .line 535
    .line 536
    const-string p0, "InvokeRequestListeners"

    .line 537
    .line 538
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    iget-object p0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    move p2, v1

    .line 548
    :goto_a
    if-ge p2, p0, :cond_13

    .line 549
    .line 550
    iget-object p3, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p3

    .line 556
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 557
    .line 558
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 559
    .line 560
    .line 561
    move-result-object p4

    .line 562
    iget-object p4, p4, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 563
    .line 564
    check-cast p4, Ljava/util/Collection;

    .line 565
    .line 566
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 567
    .line 568
    .line 569
    move-result p4

    .line 570
    move v0, v1

    .line 571
    :goto_b
    if-ge v0, p4, :cond_12

    .line 572
    .line 573
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iget-object v2, v2, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 578
    .line 579
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 584
    .line 585
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 590
    .line 591
    .line 592
    add-int/lit8 v0, v0, 0x1

    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_12
    add-int/lit8 p2, p2, 0x1

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 599
    .line 600
    .line 601
    return v1

    .line 602
    :catchall_2
    move-exception v0

    .line 603
    move-object p2, v0

    .line 604
    goto/16 :goto_17

    .line 605
    .line 606
    :cond_14
    :try_start_5
    const-string p2, "CXCP#submit(CaptureSequence)"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 607
    .line 608
    :try_start_6
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->a:Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;

    .line 612
    .line 613
    invoke-virtual {p2, p1}, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequenceProcessor;->e(Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object p2

    .line 617
    const/4 p4, -0x1

    .line 618
    if-eqz p2, :cond_15

    .line 619
    .line 620
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result p2

    .line 624
    goto :goto_c

    .line 625
    :catchall_3
    move-exception v0

    .line 626
    move-object p2, v0

    .line 627
    goto/16 :goto_16

    .line 628
    .line 629
    :cond_15
    move p2, p4

    .line 630
    :goto_c
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iput-object v0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->m:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 635
    .line 636
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 637
    .line 638
    .line 639
    :try_start_8
    monitor-exit p1

    .line 640
    if-eq p2, p4, :cond_1a

    .line 641
    .line 642
    const-string p2, "InvokeInternalListeners"

    .line 643
    .line 644
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iget-object p2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 650
    .line 651
    .line 652
    move-result p2

    .line 653
    move p4, v1

    .line 654
    :goto_d
    if-ge p4, p2, :cond_17

    .line 655
    .line 656
    iget-object v0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 663
    .line 664
    iget-object v2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 665
    .line 666
    check-cast v2, Ljava/util/Collection;

    .line 667
    .line 668
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    move v3, v1

    .line 673
    :goto_e
    if-ge v3, v2, :cond_16

    .line 674
    .line 675
    iget-object v4, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 676
    .line 677
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v4, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 682
    .line 683
    invoke-interface {v4, v0}, Landroidx/camera/camera2/pipe/Request$Listener;->v(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 684
    .line 685
    .line 686
    add-int/lit8 v3, v3, 0x1

    .line 687
    .line 688
    goto :goto_e

    .line 689
    :cond_16
    add-int/lit8 p4, p4, 0x1

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 693
    .line 694
    .line 695
    const-string p2, "InvokeRequestListeners"

    .line 696
    .line 697
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    iget-object p2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 703
    .line 704
    .line 705
    move-result p2

    .line 706
    move p4, v1

    .line 707
    :goto_f
    if-ge p4, p2, :cond_19

    .line 708
    .line 709
    iget-object v0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 716
    .line 717
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iget-object v2, v2, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 722
    .line 723
    check-cast v2, Ljava/util/Collection;

    .line 724
    .line 725
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    move v3, v1

    .line 730
    :goto_10
    if-ge v3, v2, :cond_18

    .line 731
    .line 732
    invoke-interface {v0}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    iget-object v4, v4, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 737
    .line 738
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    check-cast v4, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 743
    .line 744
    invoke-interface {v4, v0}, Landroidx/camera/camera2/pipe/Request$Listener;->v(Landroidx/camera/camera2/pipe/RequestMetadata;)V

    .line 745
    .line 746
    .line 747
    add-int/lit8 v3, v3, 0x1

    .line 748
    .line 749
    goto :goto_10

    .line 750
    :cond_18
    add-int/lit8 p4, p4, 0x1

    .line 751
    .line 752
    goto :goto_f

    .line 753
    :cond_19
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 754
    .line 755
    .line 756
    :try_start_9
    const-string p2, "CXCP"

    .line 757
    .line 758
    new-instance p4, Ljava/lang/StringBuilder;

    .line 759
    .line 760
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string v0, " submitted "

    .line 767
    .line 768
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object p4

    .line 778
    invoke-static {p2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 779
    .line 780
    .line 781
    move p2, p3

    .line 782
    goto :goto_11

    .line 783
    :catchall_4
    move-exception v0

    .line 784
    move-object p2, v0

    .line 785
    goto/16 :goto_18

    .line 786
    .line 787
    :cond_1a
    :try_start_a
    const-string p2, "CXCP"

    .line 788
    .line 789
    new-instance p3, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 792
    .line 793
    .line 794
    const-string p4, "Failed to submit "

    .line 795
    .line 796
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    const-string p4, ": "

    .line 803
    .line 804
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const-string p4, " received -1 from submit."

    .line 811
    .line 812
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object p3

    .line 819
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 820
    .line 821
    .line 822
    move p2, v1

    .line 823
    move p3, p2

    .line 824
    :goto_11
    if-nez p2, :cond_1f

    .line 825
    .line 826
    iget-boolean p2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->b:Z

    .line 827
    .line 828
    if-nez p2, :cond_1f

    .line 829
    .line 830
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 831
    .line 832
    monitor-enter p2

    .line 833
    :try_start_b
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 834
    .line 835
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 836
    .line 837
    .line 838
    monitor-exit p2

    .line 839
    const-string p0, "InvokeInternalListeners"

    .line 840
    .line 841
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget-object p0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 847
    .line 848
    .line 849
    move-result p0

    .line 850
    move p2, v1

    .line 851
    :goto_12
    if-ge p2, p0, :cond_1c

    .line 852
    .line 853
    iget-object p4, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object p4

    .line 859
    check-cast p4, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 860
    .line 861
    iget-object v0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 862
    .line 863
    check-cast v0, Ljava/util/Collection;

    .line 864
    .line 865
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    move v2, v1

    .line 870
    :goto_13
    if-ge v2, v0, :cond_1b

    .line 871
    .line 872
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 873
    .line 874
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 879
    .line 880
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-interface {v3, v4}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 885
    .line 886
    .line 887
    add-int/lit8 v2, v2, 0x1

    .line 888
    .line 889
    goto :goto_13

    .line 890
    :cond_1b
    add-int/lit8 p2, p2, 0x1

    .line 891
    .line 892
    goto :goto_12

    .line 893
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 894
    .line 895
    .line 896
    const-string p0, "InvokeRequestListeners"

    .line 897
    .line 898
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    iget-object p0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 902
    .line 903
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 904
    .line 905
    .line 906
    move-result p0

    .line 907
    move p2, v1

    .line 908
    :goto_14
    if-ge p2, p0, :cond_1e

    .line 909
    .line 910
    iget-object p4, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object p4

    .line 916
    check-cast p4, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 917
    .line 918
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    iget-object v0, v0, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 923
    .line 924
    check-cast v0, Ljava/util/Collection;

    .line 925
    .line 926
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    move v2, v1

    .line 931
    :goto_15
    if-ge v2, v0, :cond_1d

    .line 932
    .line 933
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    iget-object v3, v3, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 938
    .line 939
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    check-cast v3, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 944
    .line 945
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-interface {v3, v4}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 950
    .line 951
    .line 952
    add-int/lit8 v2, v2, 0x1

    .line 953
    .line 954
    goto :goto_15

    .line 955
    :cond_1d
    add-int/lit8 p2, p2, 0x1

    .line 956
    .line 957
    goto :goto_14

    .line 958
    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 959
    .line 960
    .line 961
    return p3

    .line 962
    :catchall_5
    move-exception v0

    .line 963
    move-object p0, v0

    .line 964
    monitor-exit p2

    .line 965
    throw p0

    .line 966
    :cond_1f
    return p3

    .line 967
    :goto_16
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 968
    .line 969
    .line 970
    throw p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 971
    :goto_17
    :try_start_d
    monitor-exit p1

    .line 972
    throw p2
    :try_end_d
    .catch Landroidx/camera/camera2/pipe/compat/ObjectUnavailableException; {:try_start_d .. :try_end_d} :catch_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 973
    :goto_18
    if-nez p3, :cond_24

    .line 974
    .line 975
    iget-boolean p3, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->b:Z

    .line 976
    .line 977
    if-nez p3, :cond_24

    .line 978
    .line 979
    iget-object p3, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 980
    .line 981
    monitor-enter p3

    .line 982
    :try_start_e
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 985
    .line 986
    .line 987
    monitor-exit p3

    .line 988
    const-string p0, "InvokeInternalListeners"

    .line 989
    .line 990
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    iget-object p0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 996
    .line 997
    .line 998
    move-result p0

    .line 999
    move p3, v1

    .line 1000
    :goto_19
    if-ge p3, p0, :cond_21

    .line 1001
    .line 1002
    iget-object p4, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1003
    .line 1004
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object p4

    .line 1008
    check-cast p4, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1009
    .line 1010
    iget-object v0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 1011
    .line 1012
    check-cast v0, Ljava/util/Collection;

    .line 1013
    .line 1014
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    move v2, v1

    .line 1019
    :goto_1a
    if-ge v2, v0, :cond_20

    .line 1020
    .line 1021
    iget-object v3, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 1022
    .line 1023
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1028
    .line 1029
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    invoke-interface {v3, v4}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 1034
    .line 1035
    .line 1036
    add-int/lit8 v2, v2, 0x1

    .line 1037
    .line 1038
    goto :goto_1a

    .line 1039
    :cond_20
    add-int/lit8 p3, p3, 0x1

    .line 1040
    .line 1041
    goto :goto_19

    .line 1042
    :cond_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1043
    .line 1044
    .line 1045
    const-string p0, "InvokeRequestListeners"

    .line 1046
    .line 1047
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object p0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1051
    .line 1052
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result p0

    .line 1056
    move p3, v1

    .line 1057
    :goto_1b
    if-ge p3, p0, :cond_23

    .line 1058
    .line 1059
    iget-object p4, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p4

    .line 1065
    check-cast p4, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1066
    .line 1067
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    iget-object v0, v0, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 1072
    .line 1073
    check-cast v0, Ljava/util/Collection;

    .line 1074
    .line 1075
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    move v2, v1

    .line 1080
    :goto_1c
    if-ge v2, v0, :cond_22

    .line 1081
    .line 1082
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    iget-object v3, v3, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 1087
    .line 1088
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1093
    .line 1094
    invoke-interface {p4}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    invoke-interface {v3, v4}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 1099
    .line 1100
    .line 1101
    add-int/lit8 v2, v2, 0x1

    .line 1102
    .line 1103
    goto :goto_1c

    .line 1104
    :cond_22
    add-int/lit8 p3, p3, 0x1

    .line 1105
    .line 1106
    goto :goto_1b

    .line 1107
    :cond_23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_1d

    .line 1111
    :catchall_6
    move-exception v0

    .line 1112
    move-object p0, v0

    .line 1113
    monitor-exit p3

    .line 1114
    throw p0

    .line 1115
    :cond_24
    :goto_1d
    throw p2

    .line 1116
    :catch_0
    iget-boolean p2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->b:Z

    .line 1117
    .line 1118
    if-nez p2, :cond_2d

    .line 1119
    .line 1120
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 1121
    .line 1122
    monitor-enter p2

    .line 1123
    :try_start_f
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 1126
    .line 1127
    .line 1128
    monitor-exit p2

    .line 1129
    const-string p0, "InvokeInternalListeners"

    .line 1130
    .line 1131
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object p0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1135
    .line 1136
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1137
    .line 1138
    .line 1139
    move-result p0

    .line 1140
    move p2, v1

    .line 1141
    :goto_1e
    if-ge p2, p0, :cond_26

    .line 1142
    .line 1143
    iget-object p3, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object p3

    .line 1149
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1150
    .line 1151
    iget-object p4, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 1152
    .line 1153
    check-cast p4, Ljava/util/Collection;

    .line 1154
    .line 1155
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result p4

    .line 1159
    move v0, v1

    .line 1160
    :goto_1f
    if-ge v0, p4, :cond_25

    .line 1161
    .line 1162
    iget-object v2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 1163
    .line 1164
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v2

    .line 1168
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1169
    .line 1170
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 1175
    .line 1176
    .line 1177
    add-int/lit8 v0, v0, 0x1

    .line 1178
    .line 1179
    goto :goto_1f

    .line 1180
    :cond_25
    add-int/lit8 p2, p2, 0x1

    .line 1181
    .line 1182
    goto :goto_1e

    .line 1183
    :cond_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1184
    .line 1185
    .line 1186
    const-string p0, "InvokeRequestListeners"

    .line 1187
    .line 1188
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object p0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1194
    .line 1195
    .line 1196
    move-result p0

    .line 1197
    move p2, v1

    .line 1198
    :goto_20
    if-ge p2, p0, :cond_28

    .line 1199
    .line 1200
    iget-object p3, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1201
    .line 1202
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p3

    .line 1206
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1207
    .line 1208
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1209
    .line 1210
    .line 1211
    move-result-object p4

    .line 1212
    iget-object p4, p4, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 1213
    .line 1214
    check-cast p4, Ljava/util/Collection;

    .line 1215
    .line 1216
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result p4

    .line 1220
    move v0, v1

    .line 1221
    :goto_21
    if-ge v0, p4, :cond_27

    .line 1222
    .line 1223
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    iget-object v2, v2, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 1228
    .line 1229
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1234
    .line 1235
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 1240
    .line 1241
    .line 1242
    add-int/lit8 v0, v0, 0x1

    .line 1243
    .line 1244
    goto :goto_21

    .line 1245
    :cond_27
    add-int/lit8 p2, p2, 0x1

    .line 1246
    .line 1247
    goto :goto_20

    .line 1248
    :cond_28
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_26

    .line 1252
    .line 1253
    :catchall_7
    move-exception v0

    .line 1254
    move-object p0, v0

    .line 1255
    monitor-exit p2

    .line 1256
    throw p0

    .line 1257
    :catch_1
    iget-boolean p2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->b:Z

    .line 1258
    .line 1259
    if-nez p2, :cond_2d

    .line 1260
    .line 1261
    iget-object p2, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    monitor-enter p2

    .line 1264
    :try_start_10
    iget-object p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->d:Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1267
    .line 1268
    .line 1269
    monitor-exit p2

    .line 1270
    const-string p0, "InvokeInternalListeners"

    .line 1271
    .line 1272
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    iget-object p0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1278
    .line 1279
    .line 1280
    move-result p0

    .line 1281
    move p2, v1

    .line 1282
    :goto_22
    if-ge p2, p0, :cond_2a

    .line 1283
    .line 1284
    iget-object p3, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p3

    .line 1290
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1291
    .line 1292
    iget-object p4, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 1293
    .line 1294
    check-cast p4, Ljava/util/Collection;

    .line 1295
    .line 1296
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1297
    .line 1298
    .line 1299
    move-result p4

    .line 1300
    move v0, v1

    .line 1301
    :goto_23
    if-ge v0, p4, :cond_29

    .line 1302
    .line 1303
    iget-object v2, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->e:Ljava/util/List;

    .line 1304
    .line 1305
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1310
    .line 1311
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 1316
    .line 1317
    .line 1318
    add-int/lit8 v0, v0, 0x1

    .line 1319
    .line 1320
    goto :goto_23

    .line 1321
    :cond_29
    add-int/lit8 p2, p2, 0x1

    .line 1322
    .line 1323
    goto :goto_22

    .line 1324
    :cond_2a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1325
    .line 1326
    .line 1327
    const-string p0, "InvokeRequestListeners"

    .line 1328
    .line 1329
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object p0, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 1335
    .line 1336
    .line 1337
    move-result p0

    .line 1338
    move p2, v1

    .line 1339
    :goto_24
    if-ge p2, p0, :cond_2c

    .line 1340
    .line 1341
    iget-object p3, p1, Landroidx/camera/camera2/pipe/compat/Camera2CaptureSequence;->d:Ljava/util/ArrayList;

    .line 1342
    .line 1343
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object p3

    .line 1347
    check-cast p3, Landroidx/camera/camera2/pipe/RequestMetadata;

    .line 1348
    .line 1349
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1350
    .line 1351
    .line 1352
    move-result-object p4

    .line 1353
    iget-object p4, p4, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 1354
    .line 1355
    check-cast p4, Ljava/util/Collection;

    .line 1356
    .line 1357
    invoke-interface {p4}, Ljava/util/Collection;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result p4

    .line 1361
    move v0, v1

    .line 1362
    :goto_25
    if-ge v0, p4, :cond_2b

    .line 1363
    .line 1364
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v2

    .line 1368
    iget-object v2, v2, Landroidx/camera/camera2/pipe/Request;->d:Ljava/util/List;

    .line 1369
    .line 1370
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    check-cast v2, Landroidx/camera/camera2/pipe/Request$Listener;

    .line 1375
    .line 1376
    invoke-interface {p3}, Landroidx/camera/camera2/pipe/RequestMetadata;->c()Landroidx/camera/camera2/pipe/Request;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v3

    .line 1380
    invoke-interface {v2, v3}, Landroidx/camera/camera2/pipe/Request$Listener;->B(Landroidx/camera/camera2/pipe/Request;)V

    .line 1381
    .line 1382
    .line 1383
    add-int/lit8 v0, v0, 0x1

    .line 1384
    .line 1385
    goto :goto_25

    .line 1386
    :cond_2b
    add-int/lit8 p2, p2, 0x1

    .line 1387
    .line 1388
    goto :goto_24

    .line 1389
    :cond_2c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_26

    .line 1393
    :catchall_8
    move-exception v0

    .line 1394
    move-object p0, v0

    .line 1395
    monitor-exit p2

    .line 1396
    throw p0

    .line 1397
    :catch_2
    :cond_2d
    :goto_26
    return v1

    .line 1398
    :catchall_9
    move-exception v0

    .line 1399
    move-object p0, v0

    .line 1400
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1401
    .line 1402
    .line 1403
    throw p0
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GraphRequestProcessor-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Landroidx/camera/camera2/pipe/graph/GraphRequestProcessor;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
.end method
