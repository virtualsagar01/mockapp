.class public Landroidx/camera/core/imagecapture/TakePictureManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/ForwardingImageProxy$OnImageCloseListener;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Landroidx/camera/core/imagecapture/ImageCaptureControl;

.field public c:Landroidx/camera/core/imagecapture/ImagePipeline;

.field public d:Landroidx/camera/core/imagecapture/RequestWithCallback;

.field public final e:Ljava/util/ArrayList;

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/camera/core/imagecapture/ImageCaptureControl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->f:Z

    .line 13
    .line 14
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->b:Landroidx/camera/core/imagecapture/ImageCaptureControl;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/camera/core/ImageCaptureException;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "Camera is closed."

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->a:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-object v6, v4

    .line 36
    check-cast v6, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;

    .line 37
    .line 38
    iget-object v6, v6, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;->c:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    new-instance v7, Landroidx/camera/core/imagecapture/g;

    .line 41
    .line 42
    invoke-direct {v7, v5, v4, v0}, Landroidx/camera/core/imagecapture/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object p0, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroidx/camera/core/imagecapture/RequestWithCallback;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v1, Landroidx/camera/core/imagecapture/RequestWithCallback;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    iput-boolean v2, v1, Landroidx/camera/core/imagecapture/RequestWithCallback;->g:Z

    .line 95
    .line 96
    iget-object v4, v1, Landroidx/camera/core/imagecapture/RequestWithCallback;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 97
    .line 98
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 102
    .line 103
    .line 104
    iget-object v2, v1, Landroidx/camera/core/imagecapture/RequestWithCallback;->e:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->d(Ljava/lang/Throwable;)Z

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Landroidx/camera/core/imagecapture/RequestWithCallback;->f:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->b(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Landroidx/camera/core/imagecapture/RequestWithCallback;->a:Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 118
    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;

    .line 121
    .line 122
    iget-object v2, v2, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;->c:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    new-instance v4, Landroidx/camera/core/imagecapture/g;

    .line 125
    .line 126
    invoke-direct {v4, v5, v1, v0}, Landroidx/camera/core/imagecapture/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    return-void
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
.end method

.method public final b()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Issue the next TakePictureRequest."

    .line 7
    .line 8
    const-string v2, "TakePictureManagerImpl"

    .line 9
    .line 10
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->d:Landroidx/camera/core/imagecapture/RequestWithCallback;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v0, "There is already a request in-flight."

    .line 18
    .line 19
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v1, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->f:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v0, "The class is paused."

    .line 28
    .line 29
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v1, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->c:Landroidx/camera/core/imagecapture/ImagePipeline;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Landroidx/camera/core/imagecapture/ImagePipeline;->c:Landroidx/camera/core/imagecapture/CaptureNode;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/CaptureNode;->a()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    const-string v0, "Too many acquire images. Close image to be able to process next."

    .line 50
    .line 51
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v1, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->a:Ljava/util/ArrayDeque;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v5, v1

    .line 62
    check-cast v5, Landroidx/camera/core/imagecapture/TakePictureRequest;

    .line 63
    .line 64
    if-nez v5, :cond_3

    .line 65
    .line 66
    const-string v0, "No new request."

    .line 67
    .line 68
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    new-instance v6, Landroidx/camera/core/imagecapture/RequestWithCallback;

    .line 73
    .line 74
    invoke-direct {v6, v5, v0}, Landroidx/camera/core/imagecapture/RequestWithCallback;-><init>(Landroidx/camera/core/imagecapture/TakePictureRequest;Landroidx/camera/core/imagecapture/TakePictureManagerImpl;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v6, Landroidx/camera/core/imagecapture/RequestWithCallback;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 78
    .line 79
    iget-object v1, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->d:Landroidx/camera/core/imagecapture/RequestWithCallback;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v9, 0x1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    move v1, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v1, v2

    .line 88
    :goto_0
    xor-int/2addr v1, v9

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static {v1, v3}, Landroidx/core/util/Preconditions;->h(ZLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v6, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->d:Landroidx/camera/core/imagecapture/RequestWithCallback;

    .line 94
    .line 95
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 96
    .line 97
    .line 98
    new-instance v1, Llp1;

    .line 99
    .line 100
    invoke-direct {v1, v0, v2}, Llp1;-><init>(Landroidx/camera/core/imagecapture/TakePictureManagerImpl;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->a()Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v7, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->e:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 116
    .line 117
    .line 118
    iget-object v1, v6, Landroidx/camera/core/imagecapture/RequestWithCallback;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    new-instance v3, Lwo0;

    .line 121
    .line 122
    const/16 v4, 0x14

    .line 123
    .line 124
    invoke-direct {v3, v4, v0, v6}, Lwo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->a()Ljava/util/concurrent/Executor;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v1, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->c:Landroidx/camera/core/imagecapture/ImagePipeline;

    .line 135
    .line 136
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Landroidx/camera/core/imagecapture/ImagePipeline;->a:Landroidx/camera/core/impl/ImageCaptureConfig;

    .line 146
    .line 147
    invoke-static {}, Landroidx/camera/core/CaptureBundles;->a()Landroidx/camera/core/impl/CaptureBundle;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    sget-object v8, Landroidx/camera/core/impl/ImageCaptureConfig;->Q:Landroidx/camera/core/impl/Config$Option;

    .line 155
    .line 156
    invoke-virtual {v3}, Landroidx/camera/core/impl/ImageCaptureConfig;->getConfig()Landroidx/camera/core/impl/Config;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Landroidx/camera/core/impl/OptionsBundle;

    .line 161
    .line 162
    invoke-virtual {v3, v8, v4}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v4, v3

    .line 167
    check-cast v4, Landroidx/camera/core/impl/CaptureBundle;

    .line 168
    .line 169
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget v8, Landroidx/camera/core/imagecapture/ImagePipeline;->f:I

    .line 173
    .line 174
    add-int/lit8 v3, v8, 0x1

    .line 175
    .line 176
    sput v3, Landroidx/camera/core/imagecapture/ImagePipeline;->f:I

    .line 177
    .line 178
    iget-object v3, v1, Landroidx/camera/core/imagecapture/ImagePipeline;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 179
    .line 180
    new-instance v10, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-interface {v4}, Landroidx/camera/core/impl/CaptureBundle;->a()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-static {v12}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    check-cast v12, Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-eqz v13, :cond_f

    .line 211
    .line 212
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    check-cast v13, Landroidx/camera/core/impl/CaptureStage;

    .line 217
    .line 218
    new-instance v14, Landroidx/camera/core/impl/CaptureConfig$Builder;

    .line 219
    .line 220
    invoke-direct {v14}, Landroidx/camera/core/impl/CaptureConfig$Builder;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-object v15, v1, Landroidx/camera/core/imagecapture/ImagePipeline;->b:Landroidx/camera/core/impl/CaptureConfig;

    .line 224
    .line 225
    move/from16 v16, v2

    .line 226
    .line 227
    iget v2, v15, Landroidx/camera/core/impl/CaptureConfig;->c:I

    .line 228
    .line 229
    iput v2, v14, Landroidx/camera/core/impl/CaptureConfig$Builder;->c:I

    .line 230
    .line 231
    iget-object v2, v15, Landroidx/camera/core/impl/CaptureConfig;->b:Landroidx/camera/core/impl/OptionsBundle;

    .line 232
    .line 233
    invoke-virtual {v14, v2}, Landroidx/camera/core/impl/CaptureConfig$Builder;->c(Landroidx/camera/core/impl/Config;)V

    .line 234
    .line 235
    .line 236
    move-object v2, v5

    .line 237
    check-cast v2, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;

    .line 238
    .line 239
    iget-object v15, v2, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;->l:Ljava/util/List;

    .line 240
    .line 241
    invoke-virtual {v14, v15}, Landroidx/camera/core/impl/CaptureConfig$Builder;->a(Ljava/util/Collection;)V

    .line 242
    .line 243
    .line 244
    iget-object v15, v3, Landroidx/camera/core/imagecapture/CaptureNode$In;->c:Landroidx/camera/core/impl/ImmediateSurface;

    .line 245
    .line 246
    invoke-static {v15}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object v9, v14, Landroidx/camera/core/impl/CaptureConfig$Builder;->a:Ljava/util/HashSet;

    .line 250
    .line 251
    invoke-virtual {v9, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget v9, v3, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;->g:I

    .line 255
    .line 256
    iget-object v15, v3, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;->h:Ljava/util/ArrayList;

    .line 257
    .line 258
    move-object/from16 v17, v1

    .line 259
    .line 260
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    move-object/from16 v18, v4

    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    if-le v1, v4, :cond_5

    .line 268
    .line 269
    iget-object v1, v3, Landroidx/camera/core/imagecapture/CaptureNode$In;->d:Landroidx/camera/core/impl/ImmediateSurface;

    .line 270
    .line 271
    if-eqz v1, :cond_5

    .line 272
    .line 273
    iget-object v4, v14, Landroidx/camera/core/impl/CaptureConfig$Builder;->a:Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_5
    iget-object v1, v3, Landroidx/camera/core/imagecapture/CaptureNode$In;->e:Landroidx/camera/core/impl/ImmediateSurface;

    .line 279
    .line 280
    if-eqz v1, :cond_6

    .line 281
    .line 282
    const/4 v4, 0x1

    .line 283
    goto :goto_2

    .line 284
    :cond_6
    move/from16 v4, v16

    .line 285
    .line 286
    :goto_2
    if-eqz v4, :cond_7

    .line 287
    .line 288
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget-object v4, v14, Landroidx/camera/core/impl/CaptureConfig$Builder;->a:Ljava/util/HashSet;

    .line 292
    .line 293
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_7
    invoke-static {v9}, Landroidx/camera/core/internal/utils/ImageUtil;->b(I)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_8

    .line 301
    .line 302
    const/16 v1, 0x20

    .line 303
    .line 304
    if-ne v9, v1, :cond_d

    .line 305
    .line 306
    :cond_8
    const-class v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 307
    .line 308
    sget-object v4, Landroidx/camera/core/internal/compat/quirk/DeviceQuirks;->a:Landroidx/camera/core/impl/Quirks;

    .line 309
    .line 310
    invoke-virtual {v4, v1}, Landroidx/camera/core/impl/Quirks;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 315
    .line 316
    if-eqz v1, :cond_9

    .line 317
    .line 318
    sget-object v1, Landroidx/camera/core/impl/CaptureConfig;->f:Landroidx/camera/core/impl/Config$Option;

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_9
    sget-object v1, Landroidx/camera/core/impl/CaptureConfig;->f:Landroidx/camera/core/impl/Config$Option;

    .line 322
    .line 323
    iget v4, v2, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;->h:I

    .line 324
    .line 325
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iget-object v9, v14, Landroidx/camera/core/impl/CaptureConfig$Builder;->b:Landroidx/camera/core/impl/MutableOptionsBundle;

    .line 330
    .line 331
    invoke-virtual {v9, v1, v4}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :goto_3
    sget-object v1, Landroidx/camera/core/impl/CaptureConfig;->g:Landroidx/camera/core/impl/Config$Option;

    .line 335
    .line 336
    iget-object v4, v2, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;->d:Lcom/f1soft/esewa/refactor/commons/liveness/ui/LivenessValidationActivity$captureImageFromCamera$1;

    .line 337
    .line 338
    if-eqz v4, :cond_a

    .line 339
    .line 340
    const/4 v4, 0x1

    .line 341
    goto :goto_4

    .line 342
    :cond_a
    move/from16 v4, v16

    .line 343
    .line 344
    :goto_4
    iget-object v9, v2, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;->f:Landroid/graphics/Rect;

    .line 345
    .line 346
    move/from16 v19, v4

    .line 347
    .line 348
    iget-object v4, v3, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;->f:Landroid/util/Size;

    .line 349
    .line 350
    invoke-static {v9, v4}, Landroidx/camera/core/impl/utils/TransformUtils;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v19, :cond_c

    .line 355
    .line 356
    if-eqz v4, :cond_c

    .line 357
    .line 358
    iget v2, v2, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;->j:I

    .line 359
    .line 360
    if-nez v2, :cond_b

    .line 361
    .line 362
    const/16 v2, 0x64

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_b
    const/16 v2, 0x5f

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_c
    iget v2, v2, Landroidx/camera/core/imagecapture/AutoValue_TakePictureRequest;->i:I

    .line 369
    .line 370
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iget-object v4, v14, Landroidx/camera/core/impl/CaptureConfig$Builder;->b:Landroidx/camera/core/impl/MutableOptionsBundle;

    .line 375
    .line 376
    invoke-virtual {v4, v1, v2}, Landroidx/camera/core/impl/MutableOptionsBundle;->Z(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_d
    check-cast v13, Landroidx/camera/core/impl/CaptureStage$DefaultCaptureStage;

    .line 380
    .line 381
    iget-object v1, v13, Landroidx/camera/core/impl/CaptureStage$DefaultCaptureStage;->a:Landroidx/camera/core/impl/CaptureConfig;

    .line 382
    .line 383
    iget-object v1, v1, Landroidx/camera/core/impl/CaptureConfig;->b:Landroidx/camera/core/impl/OptionsBundle;

    .line 384
    .line 385
    invoke-virtual {v14, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->c(Landroidx/camera/core/impl/Config;)V

    .line 386
    .line 387
    .line 388
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget-object v2, v14, Landroidx/camera/core/impl/CaptureConfig$Builder;->e:Landroidx/camera/core/impl/MutableTagBundle;

    .line 393
    .line 394
    iget-object v2, v2, Landroidx/camera/core/impl/TagBundle;->a:Landroid/util/ArrayMap;

    .line 395
    .line 396
    invoke-virtual {v2, v11, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    iget-object v1, v14, Landroidx/camera/core/impl/CaptureConfig$Builder;->e:Landroidx/camera/core/impl/MutableTagBundle;

    .line 400
    .line 401
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v1, v1, Landroidx/camera/core/impl/TagBundle;->a:Landroid/util/ArrayMap;

    .line 406
    .line 407
    const-string v4, "CAPTURE_CONFIG_ID_KEY"

    .line 408
    .line 409
    invoke-virtual {v1, v4, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    iget-object v1, v3, Landroidx/camera/core/imagecapture/CaptureNode$In;->a:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 413
    .line 414
    invoke-virtual {v14, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->b(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const/4 v2, 0x1

    .line 422
    if-le v1, v2, :cond_e

    .line 423
    .line 424
    iget-object v1, v3, Landroidx/camera/core/imagecapture/CaptureNode$In;->b:Landroidx/camera/core/impl/CameraCaptureCallback;

    .line 425
    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    invoke-virtual {v14, v1}, Landroidx/camera/core/impl/CaptureConfig$Builder;->b(Landroidx/camera/core/impl/CameraCaptureCallback;)V

    .line 429
    .line 430
    .line 431
    :cond_e
    invoke-virtual {v14}, Landroidx/camera/core/impl/CaptureConfig$Builder;->d()Landroidx/camera/core/impl/CaptureConfig;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move v9, v2

    .line 439
    move/from16 v2, v16

    .line 440
    .line 441
    move-object/from16 v1, v17

    .line 442
    .line 443
    move-object/from16 v4, v18

    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_f
    move/from16 v16, v2

    .line 448
    .line 449
    move-object/from16 v18, v4

    .line 450
    .line 451
    move v2, v9

    .line 452
    new-instance v1, Landroidx/camera/core/imagecapture/CameraRequest;

    .line 453
    .line 454
    invoke-direct {v1, v10, v6}, Landroidx/camera/core/imagecapture/CameraRequest;-><init>(Ljava/util/ArrayList;Landroidx/camera/core/imagecapture/RequestWithCallback;)V

    .line 455
    .line 456
    .line 457
    new-instance v3, Landroidx/camera/core/imagecapture/ProcessingRequest;

    .line 458
    .line 459
    invoke-direct/range {v3 .. v8}, Landroidx/camera/core/imagecapture/ProcessingRequest;-><init>(Landroidx/camera/core/impl/CaptureBundle;Landroidx/camera/core/imagecapture/TakePictureRequest;Landroidx/camera/core/imagecapture/RequestWithCallback;Lcom/google/common/util/concurrent/ListenableFuture;I)V

    .line 460
    .line 461
    .line 462
    iget-object v4, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->c:Landroidx/camera/core/imagecapture/ImagePipeline;

    .line 463
    .line 464
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 468
    .line 469
    .line 470
    iget-object v4, v4, Landroidx/camera/core/imagecapture/ImagePipeline;->e:Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;

    .line 471
    .line 472
    iget-object v4, v4, Landroidx/camera/core/imagecapture/AutoValue_CaptureNode_In;->j:Landroidx/camera/core/processing/Edge;

    .line 473
    .line 474
    invoke-virtual {v4, v3}, Landroidx/camera/core/processing/Edge;->accept(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 478
    .line 479
    .line 480
    iget-object v3, v0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->b:Landroidx/camera/core/imagecapture/ImageCaptureControl;

    .line 481
    .line 482
    invoke-interface {v3}, Landroidx/camera/core/imagecapture/ImageCaptureControl;->a()V

    .line 483
    .line 484
    .line 485
    invoke-interface {v3, v10}, Landroidx/camera/core/imagecapture/ImageCaptureControl;->c(Ljava/util/ArrayList;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    new-instance v4, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;

    .line 490
    .line 491
    invoke-direct {v4, v0, v1}, Landroidx/camera/core/imagecapture/TakePictureManagerImpl$1;-><init>(Landroidx/camera/core/imagecapture/TakePictureManagerImpl;Landroidx/camera/core/imagecapture/CameraRequest;)V

    .line 492
    .line 493
    .line 494
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-static {v3, v4, v0}, Landroidx/camera/core/impl/utils/futures/Futures;->a(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    .line 499
    .line 500
    .line 501
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 502
    .line 503
    .line 504
    iget-object v0, v6, Landroidx/camera/core/imagecapture/RequestWithCallback;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 505
    .line 506
    if-nez v0, :cond_10

    .line 507
    .line 508
    goto :goto_6

    .line 509
    :cond_10
    move/from16 v2, v16

    .line 510
    .line 511
    :goto_6
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 512
    .line 513
    invoke-static {v2, v0}, Landroidx/core/util/Preconditions;->h(ZLjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iput-object v3, v6, Landroidx/camera/core/imagecapture/RequestWithCallback;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 517
    .line 518
    return-void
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
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
.end method

.method public final c(Landroidx/camera/core/imagecapture/ImagePipeline;)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/imagecapture/TakePictureManagerImpl;->c:Landroidx/camera/core/imagecapture/ImagePipeline;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Landroidx/camera/core/imagecapture/ImagePipeline;->c:Landroidx/camera/core/imagecapture/CaptureNode;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p1, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroidx/core/util/Preconditions;->h(ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Landroidx/camera/core/imagecapture/CaptureNode;->b:Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 33
    .line 34
    iget-object v0, p1, Landroidx/camera/core/SafeCloseImageReaderProxy;->a:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iput-object p0, p1, Landroidx/camera/core/SafeCloseImageReaderProxy;->f:Landroidx/camera/core/imagecapture/TakePictureManagerImpl;

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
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

.method public final e(Landroidx/camera/core/ForwardingImageProxy;)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Llp1;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Llp1;-><init>(Landroidx/camera/core/imagecapture/TakePictureManagerImpl;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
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
.end method
