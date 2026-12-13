.class public final Landroidx/camera/core/ImageAnalysis;
.super Landroidx/camera/core/UseCase;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/ImageAnalysis$Analyzer;,
        Landroidx/camera/core/ImageAnalysis$Defaults;,
        Landroidx/camera/core/ImageAnalysis$Builder;,
        Landroidx/camera/core/ImageAnalysis$OutputImageFormat;,
        Landroidx/camera/core/ImageAnalysis$BackpressureStrategy;
    }
.end annotation


# static fields
.field public static final A:Landroidx/camera/core/ImageAnalysis$Defaults;


# instance fields
.field public final r:Ljava/lang/Object;

.field public s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

.field public t:Ljava/util/concurrent/Executor;

.field public u:Landroidx/camera/core/ImageAnalysis$Analyzer;

.field public v:Landroid/graphics/Rect;

.field public w:Landroid/graphics/Matrix;

.field public x:Landroidx/camera/core/impl/SessionConfig$Builder;

.field public y:Landroidx/camera/core/impl/ImmediateSurface;

.field public z:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/camera/core/ImageAnalysis$Defaults;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/camera/core/ImageAnalysis;->A:Landroidx/camera/core/ImageAnalysis$Defaults;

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

.method public constructor <init>(Landroidx/camera/core/impl/ImageAnalysisConfig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/camera/core/UseCase;-><init>(Landroidx/camera/core/impl/UseCaseConfig;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/camera/core/ImageAnalysis;->r:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->z:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Landroidx/camera/core/ImageAnalysis;->z:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->y:Landroidx/camera/core/impl/ImmediateSurface;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroidx/camera/core/ImageAnalysis;->y:Landroidx/camera/core/impl/ImmediateSurface;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->r:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v2, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->C:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->d()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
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

.method public final B(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/camera/core/UseCase;->B(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->r:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->k(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object p1, p0, Landroidx/camera/core/ImageAnalysis;->w:Landroid/graphics/Matrix;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
    .line 23
    .line 24
    .line 25
.end method

.method public final D(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/camera/core/UseCase;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->r:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->l(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iput-object p1, p0, Landroidx/camera/core/ImageAnalysis;->v:Landroid/graphics/Rect;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v2, v2}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->i(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->u:Landroidx/camera/core/ImageAnalysis$Analyzer;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Landroidx/camera/core/UseCase$State;->INACTIVE:Landroidx/camera/core/UseCase$State;

    .line 20
    .line 21
    iput-object v1, p0, Landroidx/camera/core/UseCase;->e:Landroidx/camera/core/UseCase$State;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->s()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v2, p0, Landroidx/camera/core/ImageAnalysis;->t:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object v2, p0, Landroidx/camera/core/ImageAnalysis;->u:Landroidx/camera/core/ImageAnalysis$Analyzer;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p0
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
.end method

.method public final I(Landroidx/camera/core/impl/ImageAnalysisConfig;Landroidx/camera/core/impl/StreamSpec;)Landroidx/camera/core/impl/SessionConfig$Builder;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/StreamSpec;->e()Landroid/util/Size;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->b()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v4, Landroidx/camera/core/internal/ThreadConfig;->M:Landroidx/camera/core/impl/Config$Option;

    .line 20
    .line 21
    invoke-virtual {v1, v4, v3}, Landroidx/camera/core/impl/ImageAnalysisConfig;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v4, v0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 31
    .line 32
    check-cast v4, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 33
    .line 34
    sget-object v5, Landroidx/camera/core/impl/ImageAnalysisConfig;->O:Landroidx/camera/core/impl/Config$Option;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v4}, Landroidx/camera/core/impl/ImageAnalysisConfig;->getConfig()Landroidx/camera/core/impl/Config;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Landroidx/camera/core/impl/OptionsBundle;

    .line 46
    .line 47
    invoke-virtual {v4, v5, v7}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    const/4 v5, 0x1

    .line 58
    if-ne v4, v5, :cond_0

    .line 59
    .line 60
    iget-object v4, v0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 61
    .line 62
    check-cast v4, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v7, Landroidx/camera/core/impl/ImageAnalysisConfig;->P:Landroidx/camera/core/impl/Config$Option;

    .line 68
    .line 69
    const/4 v8, 0x6

    .line 70
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v4}, Landroidx/camera/core/impl/ImageAnalysisConfig;->getConfig()Landroidx/camera/core/impl/Config;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroidx/camera/core/impl/OptionsBundle;

    .line 79
    .line 80
    invoke-virtual {v4, v7, v8}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v4, 0x4

    .line 92
    :goto_0
    sget-object v7, Landroidx/camera/core/impl/ImageAnalysisConfig;->Q:Landroidx/camera/core/impl/Config$Option;

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/camera/core/impl/ImageAnalysisConfig;->getConfig()Landroidx/camera/core/impl/Config;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Landroidx/camera/core/impl/OptionsBundle;

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    invoke-virtual {v8, v7, v9}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-nez v7, :cond_10

    .line 106
    .line 107
    new-instance v7, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    iget-object v11, v0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 118
    .line 119
    invoke-interface {v11}, Landroidx/camera/core/impl/ImageInputConfig;->f()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-static {v8, v10, v11, v4}, Landroidx/camera/core/ImageReaderProxys;->a(IIII)Landroidx/camera/core/impl/ImageReaderProxy;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-direct {v7, v4}, Landroidx/camera/core/SafeCloseImageReaderProxy;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Landroidx/camera/core/ImageAnalysis;->r:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v4

    .line 133
    :try_start_0
    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis;->K()V

    .line 134
    .line 135
    .line 136
    iget-object v8, v0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 137
    .line 138
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraInternal;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraInternal;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v10, v0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 150
    .line 151
    check-cast v10, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 152
    .line 153
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v12, Landroidx/camera/core/impl/ImageAnalysisConfig;->T:Landroidx/camera/core/impl/Config$Option;

    .line 159
    .line 160
    invoke-static {v10, v12, v11}, Lgu0;->i(Landroidx/camera/core/impl/ReadableConfig;Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_1

    .line 171
    .line 172
    invoke-virtual {v0, v4, v6}, Landroidx/camera/core/UseCase;->i(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    rem-int/lit16 v4, v4, 0xb4

    .line 177
    .line 178
    if-eqz v4, :cond_1

    .line 179
    .line 180
    move v4, v5

    .line 181
    goto :goto_1

    .line 182
    :cond_1
    move v4, v6

    .line 183
    :goto_1
    if-eqz v4, :cond_2

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    :goto_2
    if-eqz v4, :cond_3

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    :goto_3
    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis;->J()I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    const/4 v12, 0x2

    .line 210
    const/16 v13, 0x23

    .line 211
    .line 212
    if-ne v11, v12, :cond_4

    .line 213
    .line 214
    move v11, v5

    .line 215
    goto :goto_4

    .line 216
    :cond_4
    move v11, v13

    .line 217
    :goto_4
    iget-object v14, v0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 218
    .line 219
    invoke-interface {v14}, Landroidx/camera/core/impl/ImageInputConfig;->f()I

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    if-ne v14, v13, :cond_5

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis;->J()I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-ne v14, v12, :cond_5

    .line 230
    .line 231
    move v12, v5

    .line 232
    goto :goto_5

    .line 233
    :cond_5
    move v12, v6

    .line 234
    :goto_5
    iget-object v14, v0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 235
    .line 236
    invoke-interface {v14}, Landroidx/camera/core/impl/ImageInputConfig;->f()I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-ne v14, v13, :cond_6

    .line 241
    .line 242
    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis;->J()I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    const/4 v15, 0x3

    .line 247
    if-ne v14, v15, :cond_6

    .line 248
    .line 249
    move v14, v5

    .line 250
    goto :goto_6

    .line 251
    :cond_6
    move v14, v6

    .line 252
    :goto_6
    iget-object v15, v0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 253
    .line 254
    invoke-interface {v15}, Landroidx/camera/core/impl/ImageInputConfig;->f()I

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    if-ne v15, v13, :cond_9

    .line 259
    .line 260
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraInternal;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    if-eqz v13, :cond_7

    .line 265
    .line 266
    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraInternal;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    invoke-virtual {v0, v13, v6}, Landroidx/camera/core/UseCase;->i(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-nez v13, :cond_8

    .line 275
    .line 276
    :cond_7
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    iget-object v15, v0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 279
    .line 280
    check-cast v15, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 281
    .line 282
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v5, Landroidx/camera/core/impl/ImageAnalysisConfig;->S:Landroidx/camera/core/impl/Config$Option;

    .line 286
    .line 287
    invoke-static {v15, v5, v9}, Lgu0;->i(Landroidx/camera/core/impl/ReadableConfig;Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v13, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_9

    .line 298
    .line 299
    :cond_8
    const/4 v6, 0x1

    .line 300
    :cond_9
    if-nez v12, :cond_a

    .line 301
    .line 302
    if-eqz v6, :cond_b

    .line 303
    .line 304
    if-nez v14, :cond_b

    .line 305
    .line 306
    :cond_a
    new-instance v9, Landroidx/camera/core/SafeCloseImageReaderProxy;

    .line 307
    .line 308
    invoke-virtual {v7}, Landroidx/camera/core/SafeCloseImageReaderProxy;->c()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v10, v4, v11, v5}, Landroidx/camera/core/ImageReaderProxys;->a(IIII)Landroidx/camera/core/impl/ImageReaderProxy;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-direct {v9, v4}, Landroidx/camera/core/SafeCloseImageReaderProxy;-><init>(Landroidx/camera/core/impl/ImageReaderProxy;)V

    .line 317
    .line 318
    .line 319
    :cond_b
    if-eqz v9, :cond_c

    .line 320
    .line 321
    invoke-virtual {v8, v9}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->j(Landroidx/camera/core/SafeCloseImageReaderProxy;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis;->M()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v8, v3}, Landroidx/camera/core/SafeCloseImageReaderProxy;->d(Landroidx/camera/core/impl/ImageReaderProxy$OnImageAvailableListener;Ljava/util/concurrent/Executor;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/StreamSpec;->e()Landroid/util/Size;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v1, v3}, Landroidx/camera/core/impl/SessionConfig$Builder;->k(Landroidx/camera/core/impl/UseCaseConfig;Landroid/util/Size;)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/StreamSpec;->d()Landroidx/camera/core/impl/Config;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_d

    .line 343
    .line 344
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/StreamSpec;->d()Landroidx/camera/core/impl/Config;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v1, v3}, Landroidx/camera/core/impl/SessionConfig$Builder;->e(Landroidx/camera/core/impl/Config;)V

    .line 349
    .line 350
    .line 351
    :cond_d
    iget-object v3, v0, Landroidx/camera/core/ImageAnalysis;->y:Landroidx/camera/core/impl/ImmediateSurface;

    .line 352
    .line 353
    if-eqz v3, :cond_e

    .line 354
    .line 355
    invoke-virtual {v3}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 356
    .line 357
    .line 358
    :cond_e
    new-instance v3, Landroidx/camera/core/impl/ImmediateSurface;

    .line 359
    .line 360
    invoke-virtual {v7}, Landroidx/camera/core/SafeCloseImageReaderProxy;->getSurface()Landroid/view/Surface;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v5, v0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 365
    .line 366
    invoke-interface {v5}, Landroidx/camera/core/impl/ImageInputConfig;->f()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    invoke-direct {v3, v4, v2, v5}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 371
    .line 372
    .line 373
    iput-object v3, v0, Landroidx/camera/core/ImageAnalysis;->y:Landroidx/camera/core/impl/ImmediateSurface;

    .line 374
    .line 375
    iget-object v2, v3, Landroidx/camera/core/impl/DeferrableSurface;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 376
    .line 377
    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/Futures;->h(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v3, Lh00;

    .line 382
    .line 383
    const/16 v4, 0x13

    .line 384
    .line 385
    invoke-direct {v3, v4, v7, v9}, Lh00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->d()Ljava/util/concurrent/ScheduledExecutorService;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-interface {v2, v3, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {p2 .. p2}, Landroidx/camera/core/impl/StreamSpec;->f()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/SessionConfig$Builder;->r(I)V

    .line 400
    .line 401
    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/UseCase;->a(Landroidx/camera/core/impl/SessionConfig$Builder;Landroidx/camera/core/impl/StreamSpec;)V

    .line 405
    .line 406
    .line 407
    iget-object v3, v0, Landroidx/camera/core/ImageAnalysis;->y:Landroidx/camera/core/impl/ImmediateSurface;

    .line 408
    .line 409
    invoke-virtual {v2}, Landroidx/camera/core/impl/StreamSpec;->b()Landroidx/camera/core/DynamicRange;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const/4 v4, -0x1

    .line 414
    invoke-virtual {v1, v3, v2, v4}, Landroidx/camera/core/impl/SessionConfig$Builder;->i(Landroidx/camera/core/impl/DeferrableSurface;Landroidx/camera/core/DynamicRange;I)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Landroidx/camera/core/ImageAnalysis;->z:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 418
    .line 419
    if-eqz v2, :cond_f

    .line 420
    .line 421
    invoke-virtual {v2}, Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;->b()V

    .line 422
    .line 423
    .line 424
    :cond_f
    new-instance v2, Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 425
    .line 426
    new-instance v3, Landroidx/camera/core/c;

    .line 427
    .line 428
    invoke-direct {v3, v0, v8}, Landroidx/camera/core/c;-><init>(Landroidx/camera/core/ImageAnalysis;Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {v2, v3}, Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;-><init>(Landroidx/camera/core/impl/SessionConfig$ErrorListener;)V

    .line 432
    .line 433
    .line 434
    iput-object v2, v0, Landroidx/camera/core/ImageAnalysis;->z:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Landroidx/camera/core/impl/SessionConfig$Builder;->m(Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;)V

    .line 437
    .line 438
    .line 439
    return-object v1

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 442
    throw v0

    .line 443
    :cond_10
    invoke-static {}, Lwu0;->a()V

    .line 444
    .line 445
    .line 446
    return-object v9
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

.method public final J()I
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 2
    .line 3
    check-cast p0, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroidx/camera/core/impl/ImageAnalysisConfig;->R:Landroidx/camera/core/impl/Config$Option;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0, v0, v1}, Lgu0;->i(Landroidx/camera/core/impl/ReadableConfig;Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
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
.end method

.method public final K()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 5
    .line 6
    check-cast v1, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 7
    .line 8
    sget-object v2, Landroidx/camera/core/impl/ImageAnalysisConfig;->O:Landroidx/camera/core/impl/Config$Option;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v1}, Landroidx/camera/core/impl/ImageAnalysisConfig;->getConfig()Landroidx/camera/core/impl/Config;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Landroidx/camera/core/impl/OptionsBundle;

    .line 20
    .line 21
    invoke-virtual {v5, v2, v4}, Landroidx/camera/core/impl/OptionsBundle;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v4, 0x1

    .line 32
    if-ne v2, v4, :cond_0

    .line 33
    .line 34
    new-instance v1, Landroidx/camera/core/ImageAnalysisBlockingAnalyzer;

    .line 35
    .line 36
    invoke-direct {v1}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    new-instance v2, Landroidx/camera/core/ImageAnalysisNonBlockingAnalyzer;

    .line 46
    .line 47
    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->b()Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Landroidx/camera/core/internal/ThreadConfig;->M:Landroidx/camera/core/impl/Config$Option;

    .line 52
    .line 53
    invoke-virtual {v1, v5, v4}, Landroidx/camera/core/impl/ImageAnalysisConfig;->F(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Landroidx/camera/core/ImageAnalysisNonBlockingAnalyzer;-><init>(Ljava/util/concurrent/Executor;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 63
    .line 64
    :goto_0
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/camera/core/ImageAnalysis;->J()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, v1, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->d:I

    .line 71
    .line 72
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 73
    .line 74
    iget-object v2, p0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 75
    .line 76
    check-cast v2, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 77
    .line 78
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v5, Landroidx/camera/core/impl/ImageAnalysisConfig;->T:Landroidx/camera/core/impl/Config$Option;

    .line 84
    .line 85
    invoke-static {v2, v5, v4}, Lgu0;->i(Landroidx/camera/core/impl/ReadableConfig;Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput-boolean v2, v1, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->e:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraInternal;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 102
    .line 103
    check-cast v2, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v4, Landroidx/camera/core/impl/ImageAnalysisConfig;->S:Landroidx/camera/core/impl/Config$Option;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-static {v2, v4, v5}, Lgu0;->i(Landroidx/camera/core/impl/ReadableConfig;Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Boolean;

    .line 116
    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-interface {v1}, Landroidx/camera/core/impl/CameraInternal;->j()Landroidx/camera/core/impl/CameraInfoInternal;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v4}, Landroidx/camera/core/impl/CameraInfoInternal;->k()Landroidx/camera/core/impl/Quirks;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-class v5, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Landroidx/camera/core/impl/Quirks;->a(Ljava/lang/Class;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    move v4, v3

    .line 135
    :goto_1
    iget-object v5, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 136
    .line 137
    if-nez v2, :cond_2

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    :goto_2
    iput-boolean v4, v5, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->f:Z

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    iget-object v2, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 149
    .line 150
    invoke-virtual {p0, v1, v3}, Landroidx/camera/core/UseCase;->i(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v2, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->b:I

    .line 155
    .line 156
    :cond_3
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->v:Landroid/graphics/Rect;

    .line 157
    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    iget-object v2, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->l(Landroid/graphics/Rect;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->w:Landroid/graphics/Matrix;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    iget-object v2, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->k(Landroid/graphics/Matrix;)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->t:Ljava/util/concurrent/Executor;

    .line 175
    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    iget-object v2, p0, Landroidx/camera/core/ImageAnalysis;->u:Landroidx/camera/core/ImageAnalysis$Analyzer;

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    iget-object p0, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 183
    .line 184
    invoke-virtual {p0, v1, v2}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->i(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    monitor-exit v0

    .line 188
    return-void

    .line 189
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    throw p0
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

.method public final L(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Lz80;

    .line 9
    .line 10
    const/16 v3, 0x16

    .line 11
    .line 12
    invoke-direct {v2, p2, v3}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1, v2}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->i(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :goto_0
    iget-object v1, p0, Landroidx/camera/core/ImageAnalysis;->u:Landroidx/camera/core/ImageAnalysis$Analyzer;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->q()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object p1, p0, Landroidx/camera/core/ImageAnalysis;->t:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p2, p0, Landroidx/camera/core/ImageAnalysis;->u:Landroidx/camera/core/ImageAnalysis$Analyzer;

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
    .line 36
    .line 37
    .line 38
.end method

.method public final M()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraInternal;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Landroidx/camera/core/ImageAnalysis;->s:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3}, Landroidx/camera/core/UseCase;->i(Landroidx/camera/core/impl/CameraInternal;Z)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iput p0, v2, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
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
.end method

.method public final g(ZLandroidx/camera/core/impl/UseCaseConfigFactory;)Landroidx/camera/core/impl/UseCaseConfig;
    .locals 3

    .line 1
    sget-object v0, Landroidx/camera/core/ImageAnalysis;->A:Landroidx/camera/core/ImageAnalysis$Defaults;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/camera/core/ImageAnalysis$Defaults;->a:Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Landroidx/camera/core/impl/f;->a(Landroidx/camera/core/impl/UseCaseConfig;)Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p2, v1, v2}, Landroidx/camera/core/impl/UseCaseConfigFactory;->a(Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;I)Landroidx/camera/core/impl/Config;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2, v0}, Loo;->A(Landroidx/camera/core/impl/Config;Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p0, p2}, Landroidx/camera/core/ImageAnalysis;->m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/UseCaseConfig$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroidx/camera/core/ImageAnalysis$Builder;

    .line 35
    .line 36
    new-instance p1, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/camera/core/ImageAnalysis$Builder;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/camera/core/impl/OptionsBundle;->V(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Landroidx/camera/core/impl/ImageAnalysisConfig;-><init>(Landroidx/camera/core/impl/OptionsBundle;)V

    .line 45
    .line 46
    .line 47
    return-object p1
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
.end method

.method public final m(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/UseCaseConfig$Builder;
    .locals 0

    .line 1
    new-instance p0, Landroidx/camera/core/ImageAnalysis$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/camera/core/impl/MutableOptionsBundle;->X(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/MutableOptionsBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>(Landroidx/camera/core/impl/MutableOptionsBundle;)V

    .line 8
    .line 9
    .line 10
    return-object p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->h()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ImageAnalysis:"

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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

.method public final v(Landroidx/camera/core/impl/CameraInfoInternal;Landroidx/camera/core/impl/UseCaseConfig$Builder;)Landroidx/camera/core/impl/UseCaseConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/camera/core/ImageAnalysis;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-interface {p2}, Landroidx/camera/core/impl/UseCaseConfig$Builder;->d()Landroidx/camera/core/impl/UseCaseConfig;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1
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

.method public final y(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/StreamSpec;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->x:Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/camera/core/impl/SessionConfig$Builder;->e(Landroidx/camera/core/impl/Config;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/camera/core/ImageAnalysis;->x:Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->j()Landroidx/camera/core/impl/SessionConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    aget-object v1, v2, v3

    .line 24
    .line 25
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Landroidx/camera/core/UseCase;->j:Landroidx/camera/core/impl/StreamSpec;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/camera/core/impl/StreamSpec;->h()Landroidx/camera/core/impl/StreamSpec$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p1}, Landroidx/camera/core/impl/StreamSpec$Builder;->d(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/StreamSpec$Builder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/camera/core/impl/StreamSpec$Builder;->a()Landroidx/camera/core/impl/StreamSpec;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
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

.method public final z(Landroidx/camera/core/impl/StreamSpec;Landroidx/camera/core/impl/StreamSpec;)Landroidx/camera/core/impl/StreamSpec;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageAnalysis"

    .line 24
    .line 25
    invoke-static {v0, p2}, Landroidx/camera/core/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 29
    .line 30
    check-cast p2, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Landroidx/camera/core/ImageAnalysis;->I(Landroidx/camera/core/impl/ImageAnalysisConfig;Landroidx/camera/core/impl/StreamSpec;)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Landroidx/camera/core/ImageAnalysis;->x:Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroidx/camera/core/impl/SessionConfig$Builder;->j()Landroidx/camera/core/impl/SessionConfig;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v1, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object p2, v1, v2

    .line 50
    .line 51
    new-instance p2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    aget-object v0, v1, v2

    .line 57
    .line 58
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object p1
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
.end method
