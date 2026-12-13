.class public Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$In;,
        Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/processing/SurfaceProcessorInternal;

.field public final b:Landroidx/camera/core/impl/CameraInternal;

.field public final c:Landroidx/camera/core/impl/CameraInternal;

.field public d:Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

.field public e:Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$In;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/processing/SurfaceProcessorInternal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->c:Landroidx/camera/core/impl/CameraInternal;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->a:Landroidx/camera/core/processing/SurfaceProcessorInternal;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/processing/SurfaceEdge;Landroidx/camera/core/processing/SurfaceEdge;Ljava/util/Map$Entry;)V
    .locals 7

    .line 1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Landroidx/camera/core/processing/SurfaceEdge;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "DualSurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p3, Landroidx/camera/core/processing/SurfaceEdge;->g:Landroidx/camera/core/impl/StreamSpec;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/camera/core/impl/StreamSpec;->e()Landroid/util/Size;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroidx/camera/core/processing/concurrent/DualOutConfig;

    .line 38
    .line 39
    check-cast v1, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;

    .line 40
    .line 41
    iget-object v1, v1, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;->a:Landroidx/camera/core/processing/util/OutConfig;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/camera/core/processing/util/OutConfig;->a()Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-boolean p3, p3, Landroidx/camera/core/processing/SurfaceEdge;->c:Z

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, v3

    .line 54
    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    check-cast p3, Landroidx/camera/core/processing/concurrent/DualOutConfig;

    .line 59
    .line 60
    check-cast p3, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;

    .line 61
    .line 62
    iget-object p3, p3, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;->a:Landroidx/camera/core/processing/util/OutConfig;

    .line 63
    .line 64
    invoke-virtual {p3}, Landroidx/camera/core/processing/util/OutConfig;->c()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroidx/camera/core/processing/concurrent/DualOutConfig;

    .line 73
    .line 74
    check-cast v4, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;

    .line 75
    .line 76
    iget-object v4, v4, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;->a:Landroidx/camera/core/processing/util/OutConfig;

    .line 77
    .line 78
    invoke-virtual {v4}, Landroidx/camera/core/processing/util/OutConfig;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v0, v1, p1, p3, v4}, Landroidx/camera/core/SurfaceOutput$CameraInputInfo;->f(Landroid/util/Size;Landroid/graphics/Rect;Landroidx/camera/core/impl/CameraInternal;IZ)Landroidx/camera/core/SurfaceOutput$CameraInputInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object p1, p4, Landroidx/camera/core/processing/SurfaceEdge;->g:Landroidx/camera/core/impl/StreamSpec;

    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/camera/core/impl/StreamSpec;->e()Landroid/util/Size;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Landroidx/camera/core/processing/concurrent/DualOutConfig;

    .line 97
    .line 98
    check-cast p3, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;

    .line 99
    .line 100
    iget-object p3, p3, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;->b:Landroidx/camera/core/processing/util/OutConfig;

    .line 101
    .line 102
    invoke-virtual {p3}, Landroidx/camera/core/processing/util/OutConfig;->a()Landroid/graphics/Rect;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iget-boolean p4, p4, Landroidx/camera/core/processing/SurfaceEdge;->c:Z

    .line 107
    .line 108
    if-eqz p4, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-object p2, v3

    .line 112
    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    check-cast p4, Landroidx/camera/core/processing/concurrent/DualOutConfig;

    .line 117
    .line 118
    check-cast p4, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;

    .line 119
    .line 120
    iget-object p4, p4, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;->b:Landroidx/camera/core/processing/util/OutConfig;

    .line 121
    .line 122
    invoke-virtual {p4}, Landroidx/camera/core/processing/util/OutConfig;->c()I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroidx/camera/core/processing/concurrent/DualOutConfig;

    .line 131
    .line 132
    check-cast v0, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;

    .line 133
    .line 134
    iget-object v0, v0, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;->b:Landroidx/camera/core/processing/util/OutConfig;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/camera/core/processing/util/OutConfig;->f()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-static {p1, p3, p2, p4, v0}, Landroidx/camera/core/SurfaceOutput$CameraInputInfo;->f(Landroid/util/Size;Landroid/graphics/Rect;Landroidx/camera/core/impl/CameraInternal;IZ)Landroidx/camera/core/SurfaceOutput$CameraInputInfo;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroidx/camera/core/processing/concurrent/DualOutConfig;

    .line 149
    .line 150
    check-cast p1, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;

    .line 151
    .line 152
    iget-object p1, p1, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;->a:Landroidx/camera/core/processing/util/OutConfig;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/camera/core/processing/util/OutConfig;->b()I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroidx/camera/core/processing/SurfaceEdge;->a()V

    .line 165
    .line 166
    .line 167
    iget-boolean p1, v2, Landroidx/camera/core/processing/SurfaceEdge;->j:Z

    .line 168
    .line 169
    const/4 p2, 0x1

    .line 170
    xor-int/2addr p1, p2

    .line 171
    const-string p3, "Consumer can only be linked once."

    .line 172
    .line 173
    invoke-static {p1, p3}, Landroidx/core/util/Preconditions;->h(ZLjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-boolean p2, v2, Landroidx/camera/core/processing/SurfaceEdge;->j:Z

    .line 177
    .line 178
    iget-object v3, v2, Landroidx/camera/core/processing/SurfaceEdge;->l:Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    new-instance v1, Landroidx/camera/core/processing/d;

    .line 185
    .line 186
    invoke-direct/range {v1 .. v6}, Landroidx/camera/core/processing/d;-><init>(Landroidx/camera/core/processing/SurfaceEdge;Landroidx/camera/core/processing/SurfaceEdge$SettableSurface;ILandroidx/camera/core/SurfaceOutput$CameraInputInfo;Landroidx/camera/core/SurfaceOutput$CameraInputInfo;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p1, v1, p2}, Landroidx/camera/core/impl/utils/futures/Futures;->l(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance p2, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$1;

    .line 198
    .line 199
    invoke-direct {p2, p0, v2}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$1;-><init>(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;Landroidx/camera/core/processing/SurfaceEdge;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p1, p2, p0}, Landroidx/camera/core/impl/utils/futures/Futures;->a(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 207
    .line 208
    .line 209
    return-void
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
.end method

.method public final b(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$In;)Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "Failed to send SurfaceRequest to SurfaceProcessor."

    .line 6
    .line 7
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v4, "[StreamSharing] DualSurfaceProcessorNode Transform Processor = "

    .line 13
    .line 14
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->a:Landroidx/camera/core/processing/SurfaceProcessorInternal;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v5, "\n   primary input = "

    .line 23
    .line 24
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Landroidx/camera/core/processing/concurrent/AutoValue_DualSurfaceProcessorNode_In;

    .line 29
    .line 30
    iget-object v6, v5, Landroidx/camera/core/processing/concurrent/AutoValue_DualSurfaceProcessorNode_In;->a:Landroidx/camera/core/processing/SurfaceEdge;

    .line 31
    .line 32
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, "\n   secondary input = "

    .line 36
    .line 37
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v6, v5, Landroidx/camera/core/processing/concurrent/AutoValue_DualSurfaceProcessorNode_In;->b:Landroidx/camera/core/processing/SurfaceEdge;

    .line 41
    .line 42
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v6, "DualSurfaceProcessorNode"

    .line 50
    .line 51
    invoke-static {v6, v3}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v5, Landroidx/camera/core/processing/concurrent/AutoValue_DualSurfaceProcessorNode_In;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Landroidx/camera/core/processing/concurrent/DualOutConfig;

    .line 71
    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v8, "   outputConfig = "

    .line 75
    .line 76
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v7, "SurfaceProcessorNode"

    .line 87
    .line 88
    invoke-static {v7, v5}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iput-object v0, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->e:Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$In;

    .line 93
    .line 94
    new-instance v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->d:Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    .line 100
    .line 101
    iget-object v0, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->e:Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$In;

    .line 102
    .line 103
    check-cast v0, Landroidx/camera/core/processing/concurrent/AutoValue_DualSurfaceProcessorNode_In;

    .line 104
    .line 105
    iget-object v3, v0, Landroidx/camera/core/processing/concurrent/AutoValue_DualSurfaceProcessorNode_In;->a:Landroidx/camera/core/processing/SurfaceEdge;

    .line 106
    .line 107
    iget-object v5, v0, Landroidx/camera/core/processing/concurrent/AutoValue_DualSurfaceProcessorNode_In;->b:Landroidx/camera/core/processing/SurfaceEdge;

    .line 108
    .line 109
    iget-object v0, v0, Landroidx/camera/core/processing/concurrent/AutoValue_DualSurfaceProcessorNode_In;->c:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_2

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    check-cast v7, Landroidx/camera/core/processing/concurrent/DualOutConfig;

    .line 126
    .line 127
    iget-object v10, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->d:Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    .line 128
    .line 129
    move-object v11, v7

    .line 130
    check-cast v11, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;

    .line 131
    .line 132
    iget-object v11, v11, Landroidx/camera/core/processing/concurrent/AutoValue_DualOutConfig;->a:Landroidx/camera/core/processing/util/OutConfig;

    .line 133
    .line 134
    invoke-virtual {v11}, Landroidx/camera/core/processing/util/OutConfig;->a()Landroid/graphics/Rect;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-virtual {v11}, Landroidx/camera/core/processing/util/OutConfig;->c()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    invoke-virtual {v11}, Landroidx/camera/core/processing/util/OutConfig;->f()Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    new-instance v15, Landroid/graphics/Matrix;

    .line 147
    .line 148
    iget-object v8, v3, Landroidx/camera/core/processing/SurfaceEdge;->b:Landroid/graphics/Matrix;

    .line 149
    .line 150
    invoke-direct {v15, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 151
    .line 152
    .line 153
    new-instance v8, Landroid/graphics/RectF;

    .line 154
    .line 155
    invoke-direct {v8, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11}, Landroidx/camera/core/processing/util/OutConfig;->d()Landroid/util/Size;

    .line 159
    .line 160
    .line 161
    move-result-object v16

    .line 162
    invoke-static/range {v16 .. v16}, Landroidx/camera/core/impl/utils/TransformUtils;->i(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v8, v9, v13, v14}, Landroidx/camera/core/impl/utils/TransformUtils;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v15, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 171
    .line 172
    .line 173
    invoke-static {v12}, Landroidx/camera/core/impl/utils/TransformUtils;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v13, v8}, Landroidx/camera/core/impl/utils/TransformUtils;->h(ILandroid/util/Size;)Landroid/util/Size;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v11}, Landroidx/camera/core/processing/util/OutConfig;->d()Landroid/util/Size;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const/4 v12, 0x0

    .line 186
    invoke-static {v8, v12, v9}, Landroidx/camera/core/impl/utils/TransformUtils;->e(Landroid/util/Size;ZLandroid/util/Size;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-static {v8}, Landroidx/core/util/Preconditions;->a(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11}, Landroidx/camera/core/processing/util/OutConfig;->d()Landroid/util/Size;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    new-instance v9, Landroid/graphics/Rect;

    .line 198
    .line 199
    move-object/from16 v25, v0

    .line 200
    .line 201
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-direct {v9, v12, v12, v0, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v3, Landroidx/camera/core/processing/SurfaceEdge;->g:Landroidx/camera/core/impl/StreamSpec;

    .line 213
    .line 214
    invoke-virtual {v0}, Landroidx/camera/core/impl/StreamSpec;->h()Landroidx/camera/core/impl/StreamSpec$Builder;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v11}, Landroidx/camera/core/processing/util/OutConfig;->d()Landroid/util/Size;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v0, v8}, Landroidx/camera/core/impl/StreamSpec$Builder;->f(Landroid/util/Size;)Landroidx/camera/core/impl/StreamSpec$Builder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/camera/core/impl/StreamSpec$Builder;->a()Landroidx/camera/core/impl/StreamSpec;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    move-object/from16 v19, v15

    .line 230
    .line 231
    new-instance v15, Landroidx/camera/core/processing/SurfaceEdge;

    .line 232
    .line 233
    invoke-virtual {v11}, Landroidx/camera/core/processing/util/OutConfig;->e()I

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    invoke-virtual {v11}, Landroidx/camera/core/processing/util/OutConfig;->b()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget v8, v3, Landroidx/camera/core/processing/SurfaceEdge;->i:I

    .line 242
    .line 243
    sub-int v22, v8, v13

    .line 244
    .line 245
    iget-boolean v8, v3, Landroidx/camera/core/processing/SurfaceEdge;->e:Z

    .line 246
    .line 247
    if-eq v8, v14, :cond_1

    .line 248
    .line 249
    const/16 v24, 0x1

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_1
    const/16 v24, 0x0

    .line 253
    .line 254
    :goto_2
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v23, -0x1

    .line 257
    .line 258
    move/from16 v17, v0

    .line 259
    .line 260
    move-object/from16 v21, v9

    .line 261
    .line 262
    invoke-direct/range {v15 .. v24}, Landroidx/camera/core/processing/SurfaceEdge;-><init>(IILandroidx/camera/core/impl/StreamSpec;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v7, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-object/from16 v0, v25

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_2
    iget-object v0, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 273
    .line 274
    const/4 v7, 0x1

    .line 275
    invoke-virtual {v3, v0, v7}, Landroidx/camera/core/processing/SurfaceEdge;->c(Landroidx/camera/core/impl/CameraInternal;Z)Landroidx/camera/core/SurfaceRequest;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :try_start_0
    invoke-interface {v4, v0}, Landroidx/camera/core/SurfaceProcessor;->a(Landroidx/camera/core/SurfaceRequest;)V
    :try_end_0
    .catch Landroidx/camera/core/ProcessingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :catch_0
    move-exception v0

    .line 284
    invoke-static {v6, v2, v0}, Landroidx/camera/core/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 285
    .line 286
    .line 287
    :goto_3
    iget-object v0, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->c:Landroidx/camera/core/impl/CameraInternal;

    .line 288
    .line 289
    const/4 v12, 0x0

    .line 290
    invoke-virtual {v5, v0, v12}, Landroidx/camera/core/processing/SurfaceEdge;->c(Landroidx/camera/core/impl/CameraInternal;Z)Landroidx/camera/core/SurfaceRequest;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :try_start_1
    invoke-interface {v4, v0}, Landroidx/camera/core/SurfaceProcessor;->a(Landroidx/camera/core/SurfaceRequest;)V
    :try_end_1
    .catch Landroidx/camera/core/ProcessingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :catch_1
    move-exception v0

    .line 299
    invoke-static {v6, v2, v0}, Landroidx/camera/core/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    :goto_4
    iget-object v0, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->d:Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_3

    .line 317
    .line 318
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    move-object v6, v0

    .line 323
    check-cast v6, Ljava/util/Map$Entry;

    .line 324
    .line 325
    iget-object v2, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->b:Landroidx/camera/core/impl/CameraInternal;

    .line 326
    .line 327
    move-object v4, v3

    .line 328
    iget-object v3, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->c:Landroidx/camera/core/impl/CameraInternal;

    .line 329
    .line 330
    invoke-virtual/range {v1 .. v6}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->a(Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/impl/CameraInternal;Landroidx/camera/core/processing/SurfaceEdge;Landroidx/camera/core/processing/SurfaceEdge;Ljava/util/Map$Entry;)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    move-object v9, v0

    .line 338
    check-cast v9, Landroidx/camera/core/processing/SurfaceEdge;

    .line 339
    .line 340
    new-instance v0, Lnh;

    .line 341
    .line 342
    const/4 v7, 0x2

    .line 343
    move-object/from16 v1, p0

    .line 344
    .line 345
    invoke-direct/range {v0 .. v7}, Lnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v9}, Landroidx/camera/core/processing/SurfaceEdge;->a()V

    .line 355
    .line 356
    .line 357
    iget-object v2, v9, Landroidx/camera/core/processing/SurfaceEdge;->m:Ljava/util/HashSet;

    .line 358
    .line 359
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-object v3, v4

    .line 363
    goto :goto_5

    .line 364
    :cond_3
    iget-object v0, v1, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->d:Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode$Out;

    .line 365
    .line 366
    return-object v0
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
.end method
