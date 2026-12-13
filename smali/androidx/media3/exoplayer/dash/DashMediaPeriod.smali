.class final Landroidx/media3/exoplayer/dash/DashMediaPeriod;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/exoplayer/source/MediaPeriod;
.implements Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;
.implements Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/media3/exoplayer/source/MediaPeriod;",
        "Landroidx/media3/exoplayer/source/SequenceableLoader$Callback<",
        "Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream<",
        "Landroidx/media3/exoplayer/dash/DashChunkSource;",
        ">;>;",
        "Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback<",
        "Landroidx/media3/exoplayer/dash/DashChunkSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final H:Ljava/util/regex/Pattern;

.field public static final I:Ljava/util/regex/Pattern;


# instance fields
.field public A:[Landroidx/media3/exoplayer/dash/EventSampleStream;

.field public B:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

.field public C:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

.field public D:I

.field public E:Ljava/util/List;

.field public F:Z

.field public G:J

.field public final a:I

.field public final b:Landroidx/media3/exoplayer/dash/DashChunkSource$Factory;

.field public final c:Landroidx/media3/datasource/TransferListener;

.field public final d:Landroidx/media3/exoplayer/drm/DrmSessionManager;

.field public final e:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

.field public final f:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

.field public final g:J

.field public final h:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

.field public final i:Landroidx/media3/exoplayer/upstream/Allocator;

.field public final r:Landroidx/media3/exoplayer/source/TrackGroupArray;

.field public final s:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

.field public final t:Landroidx/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

.field public final u:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

.field public final v:Ljava/util/IdentityHashMap;

.field public final w:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

.field public final x:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

.field public y:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

.field public z:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->H:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->I:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public constructor <init>(ILandroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;ILandroidx/media3/exoplayer/dash/DashChunkSource$Factory;Landroidx/media3/datasource/TransferListener;Landroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;JLandroidx/media3/exoplayer/upstream/LoaderErrorThrower;Landroidx/media3/exoplayer/upstream/Allocator;Landroidx/media3/exoplayer/source/CompositeSequenceableLoaderFactory;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Landroidx/media3/exoplayer/analytics/PlayerId;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-object/from16 v5, p14

    .line 12
    .line 13
    move-object/from16 v6, p15

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    move/from16 v7, p1

    .line 19
    .line 20
    iput v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->a:I

    .line 21
    .line 22
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->C:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->f:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 27
    .line 28
    iput v2, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->D:I

    .line 29
    .line 30
    iput-object v3, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->b:Landroidx/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 31
    .line 32
    move-object/from16 v7, p6

    .line 33
    .line 34
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->c:Landroidx/media3/datasource/TransferListener;

    .line 35
    .line 36
    iput-object v4, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->d:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 37
    .line 38
    move-object/from16 v7, p8

    .line 39
    .line 40
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->x:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 41
    .line 42
    move-object/from16 v7, p9

    .line 43
    .line 44
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->e:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 45
    .line 46
    move-object/from16 v7, p10

    .line 47
    .line 48
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->w:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 49
    .line 50
    move-wide/from16 v7, p11

    .line 51
    .line 52
    iput-wide v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->g:J

    .line 53
    .line 54
    move-object/from16 v7, p13

    .line 55
    .line 56
    iput-object v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->h:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 57
    .line 58
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->i:Landroidx/media3/exoplayer/upstream/Allocator;

    .line 59
    .line 60
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->t:Landroidx/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    iput-boolean v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->F:Z

    .line 64
    .line 65
    new-instance v8, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 66
    .line 67
    move-object/from16 v9, p16

    .line 68
    .line 69
    invoke-direct {v8, v1, v9, v5}, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;-><init>(Landroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerEmsgCallback;Landroidx/media3/exoplayer/upstream/Allocator;)V

    .line 70
    .line 71
    .line 72
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    new-array v8, v5, [Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 76
    .line 77
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 78
    .line 79
    new-array v8, v5, [Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 80
    .line 81
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->A:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 82
    .line 83
    new-instance v8, Ljava/util/IdentityHashMap;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v8, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->v:Ljava/util/IdentityHashMap;

    .line 89
    .line 90
    check-cast v6, Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v6, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 96
    .line 97
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-direct {v6, v8, v9}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    iput-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->B:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->b(I)Landroidx/media3/exoplayer/dash/manifest/Period;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/Period;->d:Ljava/util/List;

    .line 115
    .line 116
    iput-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->E:Ljava/util/List;

    .line 117
    .line 118
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/Period;->c:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    new-instance v8, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-static {v6}, Lcom/google/common/collect/Maps;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Landroid/util/SparseArray;

    .line 139
    .line 140
    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    .line 141
    .line 142
    .line 143
    move v11, v5

    .line 144
    :goto_0
    if-ge v11, v6, :cond_0

    .line 145
    .line 146
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 151
    .line 152
    iget-wide v12, v12, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    .line 153
    .line 154
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    new-instance v12, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v11, v11, 0x1

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_0
    move v11, v5

    .line 187
    :goto_1
    const/4 v12, -0x1

    .line 188
    if-ge v11, v6, :cond_6

    .line 189
    .line 190
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 195
    .line 196
    iget-object v14, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->e:Ljava/util/List;

    .line 197
    .line 198
    iget-object v15, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->f:Ljava/util/List;

    .line 199
    .line 200
    move/from16 p1, v7

    .line 201
    .line 202
    const-string v7, "http://dashif.org/guidelines/trickmode"

    .line 203
    .line 204
    invoke-static {v7, v14}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->m(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    if-nez v14, :cond_1

    .line 209
    .line 210
    invoke-static {v7, v15}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->m(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    :cond_1
    if-eqz v14, :cond_2

    .line 215
    .line 216
    iget-object v7, v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/lang/Integer;

    .line 231
    .line 232
    if-eqz v7, :cond_2

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    check-cast v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 243
    .line 244
    invoke-static {v13, v14}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->d(Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;)Z

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    if-eqz v14, :cond_2

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    goto :goto_2

    .line 255
    :cond_2
    move v7, v11

    .line 256
    :goto_2
    if-ne v7, v11, :cond_4

    .line 257
    .line 258
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    .line 259
    .line 260
    invoke-static {v14, v15}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->m(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    if-eqz v14, :cond_4

    .line 265
    .line 266
    iget-object v14, v14, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 267
    .line 268
    sget-object v15, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 269
    .line 270
    const-string v15, ","

    .line 271
    .line 272
    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    array-length v14, v12

    .line 277
    move v15, v5

    .line 278
    :goto_3
    if-ge v15, v14, :cond_4

    .line 279
    .line 280
    aget-object v16, v12, v15

    .line 281
    .line 282
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 283
    .line 284
    .line 285
    move-result-wide v16

    .line 286
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Ljava/lang/Integer;

    .line 295
    .line 296
    if-eqz v5, :cond_3

    .line 297
    .line 298
    move-object/from16 p2, v5

    .line 299
    .line 300
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 309
    .line 310
    invoke-static {v13, v5}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->d(Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;)Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eqz v5, :cond_3

    .line 315
    .line 316
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    move v7, v5

    .line 325
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 326
    .line 327
    const/4 v5, 0x0

    .line 328
    goto :goto_3

    .line 329
    :cond_4
    if-eq v7, v11, :cond_5

    .line 330
    .line 331
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/util/List;

    .line 336
    .line 337
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 353
    .line 354
    move/from16 v7, p1

    .line 355
    .line 356
    const/4 v5, 0x0

    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_6
    move/from16 p1, v7

    .line 360
    .line 361
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    new-array v6, v5, [[I

    .line 366
    .line 367
    const/4 v7, 0x0

    .line 368
    :goto_4
    if-ge v7, v5, :cond_7

    .line 369
    .line 370
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Ljava/util/Collection;

    .line 375
    .line 376
    invoke-static {v8}, Lcom/google/common/primitives/Ints;->f(Ljava/util/Collection;)[I

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    aput-object v8, v6, v7

    .line 381
    .line 382
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    .line 383
    .line 384
    .line 385
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_7
    new-array v7, v5, [Z

    .line 389
    .line 390
    new-array v8, v5, [[Landroidx/media3/common/Format;

    .line 391
    .line 392
    const/4 v9, 0x0

    .line 393
    const/4 v10, 0x0

    .line 394
    :goto_5
    if-ge v9, v5, :cond_10

    .line 395
    .line 396
    aget-object v11, v6, v9

    .line 397
    .line 398
    array-length v13, v11

    .line 399
    const/4 v14, 0x0

    .line 400
    :goto_6
    if-ge v14, v13, :cond_a

    .line 401
    .line 402
    aget v15, v11, v14

    .line 403
    .line 404
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v15

    .line 408
    check-cast v15, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 409
    .line 410
    iget-object v15, v15, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 411
    .line 412
    move-object/from16 v16, v6

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    if-ge v12, v6, :cond_9

    .line 420
    .line 421
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 426
    .line 427
    iget-object v6, v6, Landroidx/media3/exoplayer/dash/manifest/Representation;->d:Ljava/util/List;

    .line 428
    .line 429
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-nez v6, :cond_8

    .line 434
    .line 435
    aput-boolean p1, v7, v9

    .line 436
    .line 437
    add-int/lit8 v10, v10, 0x1

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_9
    add-int/lit8 v14, v14, 0x1

    .line 444
    .line 445
    move-object/from16 v6, v16

    .line 446
    .line 447
    const/4 v12, -0x1

    .line 448
    goto :goto_6

    .line 449
    :cond_a
    move-object/from16 v16, v6

    .line 450
    .line 451
    :goto_8
    aget-object v6, v16, v9

    .line 452
    .line 453
    array-length v11, v6

    .line 454
    const/4 v12, 0x0

    .line 455
    :goto_9
    if-ge v12, v11, :cond_e

    .line 456
    .line 457
    aget v13, v6, v12

    .line 458
    .line 459
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    check-cast v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 464
    .line 465
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    check-cast v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 470
    .line 471
    iget-object v13, v13, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->d:Ljava/util/List;

    .line 472
    .line 473
    move-object/from16 p4, v6

    .line 474
    .line 475
    const/4 v15, 0x0

    .line 476
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-ge v15, v6, :cond_d

    .line 481
    .line 482
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 487
    .line 488
    move-object/from16 v17, v7

    .line 489
    .line 490
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    .line 491
    .line 492
    move-object/from16 p6, v8

    .line 493
    .line 494
    iget-object v8, v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    if-eqz v7, :cond_b

    .line 501
    .line 502
    new-instance v7, Landroidx/media3/common/Format$Builder;

    .line 503
    .line 504
    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v8, "application/cea-608"

    .line 508
    .line 509
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 514
    .line 515
    new-instance v8, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    iget-wide v11, v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    .line 521
    .line 522
    const-string v13, ":cea608"

    .line 523
    .line 524
    invoke-static {v11, v12, v13, v8}, Lxk0;->z(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 529
    .line 530
    new-instance v8, Landroidx/media3/common/Format;

    .line 531
    .line 532
    invoke-direct {v8, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 533
    .line 534
    .line 535
    sget-object v7, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->H:Ljava/util/regex/Pattern;

    .line 536
    .line 537
    invoke-static {v6, v7, v8}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->s(Landroidx/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Landroidx/media3/common/Format;)[Landroidx/media3/common/Format;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    goto :goto_b

    .line 542
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    .line 543
    .line 544
    iget-object v8, v6, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v7

    .line 550
    if-eqz v7, :cond_c

    .line 551
    .line 552
    new-instance v7, Landroidx/media3/common/Format$Builder;

    .line 553
    .line 554
    invoke-direct {v7}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 555
    .line 556
    .line 557
    const-string v8, "application/cea-708"

    .line 558
    .line 559
    invoke-static {v8}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 564
    .line 565
    new-instance v8, Ljava/lang/StringBuilder;

    .line 566
    .line 567
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 568
    .line 569
    .line 570
    iget-wide v11, v14, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    .line 571
    .line 572
    const-string v13, ":cea708"

    .line 573
    .line 574
    invoke-static {v11, v12, v13, v8}, Lxk0;->z(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    iput-object v8, v7, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 579
    .line 580
    new-instance v8, Landroidx/media3/common/Format;

    .line 581
    .line 582
    invoke-direct {v8, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 583
    .line 584
    .line 585
    sget-object v7, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->I:Ljava/util/regex/Pattern;

    .line 586
    .line 587
    invoke-static {v6, v7, v8}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->s(Landroidx/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Landroidx/media3/common/Format;)[Landroidx/media3/common/Format;

    .line 588
    .line 589
    .line 590
    move-result-object v6

    .line 591
    goto :goto_b

    .line 592
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 593
    .line 594
    move-object/from16 v8, p6

    .line 595
    .line 596
    move-object/from16 v7, v17

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :cond_d
    move-object/from16 v17, v7

    .line 600
    .line 601
    move-object/from16 p6, v8

    .line 602
    .line 603
    add-int/lit8 v12, v12, 0x1

    .line 604
    .line 605
    move-object/from16 v6, p4

    .line 606
    .line 607
    goto/16 :goto_9

    .line 608
    .line 609
    :cond_e
    move-object/from16 v17, v7

    .line 610
    .line 611
    move-object/from16 p6, v8

    .line 612
    .line 613
    const/4 v6, 0x0

    .line 614
    new-array v7, v6, [Landroidx/media3/common/Format;

    .line 615
    .line 616
    move-object v6, v7

    .line 617
    :goto_b
    aput-object v6, p6, v9

    .line 618
    .line 619
    array-length v6, v6

    .line 620
    if-eqz v6, :cond_f

    .line 621
    .line 622
    add-int/lit8 v10, v10, 0x1

    .line 623
    .line 624
    :cond_f
    add-int/lit8 v9, v9, 0x1

    .line 625
    .line 626
    move-object/from16 v8, p6

    .line 627
    .line 628
    move-object/from16 v6, v16

    .line 629
    .line 630
    move-object/from16 v7, v17

    .line 631
    .line 632
    const/4 v12, -0x1

    .line 633
    goto/16 :goto_5

    .line 634
    .line 635
    :cond_10
    move-object/from16 v16, v6

    .line 636
    .line 637
    move-object/from16 v17, v7

    .line 638
    .line 639
    move-object/from16 p6, v8

    .line 640
    .line 641
    add-int/2addr v10, v5

    .line 642
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    add-int/2addr v6, v10

    .line 647
    new-array v7, v6, [Landroidx/media3/common/TrackGroup;

    .line 648
    .line 649
    new-array v6, v6, [Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 650
    .line 651
    const/4 v8, 0x0

    .line 652
    const/4 v9, 0x0

    .line 653
    :goto_c
    const-string v10, "application/x-emsg"

    .line 654
    .line 655
    if-ge v9, v5, :cond_18

    .line 656
    .line 657
    aget-object v11, v16, v9

    .line 658
    .line 659
    new-instance v12, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 662
    .line 663
    .line 664
    array-length v13, v11

    .line 665
    const/4 v14, 0x0

    .line 666
    :goto_d
    if-ge v14, v13, :cond_11

    .line 667
    .line 668
    aget v15, v11, v14

    .line 669
    .line 670
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v15

    .line 674
    check-cast v15, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 675
    .line 676
    iget-object v15, v15, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 677
    .line 678
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 679
    .line 680
    .line 681
    add-int/lit8 v14, v14, 0x1

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v13

    .line 688
    new-array v14, v13, [Landroidx/media3/common/Format;

    .line 689
    .line 690
    const/4 v15, 0x0

    .line 691
    :goto_e
    if-ge v15, v13, :cond_12

    .line 692
    .line 693
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v18

    .line 697
    move/from16 p4, v5

    .line 698
    .line 699
    move-object/from16 v5, v18

    .line 700
    .line 701
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 702
    .line 703
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/manifest/Representation;->a:Landroidx/media3/common/Format;

    .line 704
    .line 705
    move/from16 p12, v8

    .line 706
    .line 707
    invoke-virtual {v5}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/drm/DrmSessionManager;->c(Landroidx/media3/common/Format;)I

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    iput v5, v8, Landroidx/media3/common/Format$Builder;->N:I

    .line 716
    .line 717
    new-instance v5, Landroidx/media3/common/Format;

    .line 718
    .line 719
    invoke-direct {v5, v8}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 720
    .line 721
    .line 722
    aput-object v5, v14, v15

    .line 723
    .line 724
    add-int/lit8 v15, v15, 0x1

    .line 725
    .line 726
    move/from16 v5, p4

    .line 727
    .line 728
    move/from16 v8, p12

    .line 729
    .line 730
    goto :goto_e

    .line 731
    :cond_12
    move/from16 p4, v5

    .line 732
    .line 733
    move/from16 p12, v8

    .line 734
    .line 735
    const/4 v5, 0x0

    .line 736
    aget v8, v11, v5

    .line 737
    .line 738
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;

    .line 743
    .line 744
    iget-wide v12, v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->a:J

    .line 745
    .line 746
    const-wide/16 v18, -0x1

    .line 747
    .line 748
    cmp-long v8, v12, v18

    .line 749
    .line 750
    if-eqz v8, :cond_13

    .line 751
    .line 752
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v8

    .line 756
    goto :goto_f

    .line 757
    :cond_13
    const-string v8, "unset:"

    .line 758
    .line 759
    invoke-static {v9, v8}, Lld1;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 764
    .line 765
    aget-boolean v13, v17, v9

    .line 766
    .line 767
    if-eqz v13, :cond_14

    .line 768
    .line 769
    add-int/lit8 v13, p12, 0x2

    .line 770
    .line 771
    goto :goto_10

    .line 772
    :cond_14
    move v13, v12

    .line 773
    const/4 v12, -0x1

    .line 774
    :goto_10
    aget-object v15, p6, v9

    .line 775
    .line 776
    array-length v15, v15

    .line 777
    if-eqz v15, :cond_15

    .line 778
    .line 779
    add-int/lit8 v15, v13, 0x1

    .line 780
    .line 781
    goto :goto_11

    .line 782
    :cond_15
    move v15, v13

    .line 783
    const/4 v13, -0x1

    .line 784
    :goto_11
    invoke-static {v3, v14}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->q(Landroidx/media3/exoplayer/dash/DashChunkSource$Factory;[Landroidx/media3/common/Format;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v18, v1

    .line 788
    .line 789
    new-instance v1, Landroidx/media3/common/TrackGroup;

    .line 790
    .line 791
    invoke-direct {v1, v8, v14}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 792
    .line 793
    .line 794
    aput-object v1, v7, p12

    .line 795
    .line 796
    iget v1, v5, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 797
    .line 798
    new-instance v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 799
    .line 800
    const/4 v14, -0x1

    .line 801
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 802
    .line 803
    .line 804
    move-result-object v19

    .line 805
    const/16 v20, 0x0

    .line 806
    .line 807
    move/from16 p9, v1

    .line 808
    .line 809
    move-object/from16 p8, v5

    .line 810
    .line 811
    move-object/from16 p11, v11

    .line 812
    .line 813
    move/from16 p13, v12

    .line 814
    .line 815
    move/from16 p14, v13

    .line 816
    .line 817
    move/from16 p15, v14

    .line 818
    .line 819
    move-object/from16 p16, v19

    .line 820
    .line 821
    move/from16 p10, v20

    .line 822
    .line 823
    invoke-direct/range {p8 .. p16}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v11, p8

    .line 827
    .line 828
    move-object/from16 v5, p11

    .line 829
    .line 830
    move/from16 v1, p12

    .line 831
    .line 832
    aput-object v11, v6, v1

    .line 833
    .line 834
    const/4 v11, -0x1

    .line 835
    if-eq v12, v11, :cond_16

    .line 836
    .line 837
    const-string v11, ":emsg"

    .line 838
    .line 839
    invoke-static {v8, v11}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    new-instance v14, Landroidx/media3/common/Format$Builder;

    .line 844
    .line 845
    invoke-direct {v14}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 846
    .line 847
    .line 848
    iput-object v11, v14, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 849
    .line 850
    invoke-static {v10}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v10

    .line 854
    iput-object v10, v14, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 855
    .line 856
    new-instance v10, Landroidx/media3/common/Format;

    .line 857
    .line 858
    invoke-direct {v10, v14}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 859
    .line 860
    .line 861
    new-instance v14, Landroidx/media3/common/TrackGroup;

    .line 862
    .line 863
    move/from16 p12, v1

    .line 864
    .line 865
    move/from16 v1, p1

    .line 866
    .line 867
    new-array v4, v1, [Landroidx/media3/common/Format;

    .line 868
    .line 869
    const/4 v1, 0x0

    .line 870
    aput-object v10, v4, v1

    .line 871
    .line 872
    invoke-direct {v14, v11, v4}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 873
    .line 874
    .line 875
    aput-object v14, v7, v12

    .line 876
    .line 877
    new-instance v1, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 878
    .line 879
    const/4 v4, -0x1

    .line 880
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    const/4 v11, 0x5

    .line 885
    const/4 v14, 0x1

    .line 886
    const/16 v19, -0x1

    .line 887
    .line 888
    const/16 v20, -0x1

    .line 889
    .line 890
    move-object/from16 p8, v1

    .line 891
    .line 892
    move/from16 p15, v4

    .line 893
    .line 894
    move-object/from16 p11, v5

    .line 895
    .line 896
    move-object/from16 p16, v10

    .line 897
    .line 898
    move/from16 p9, v11

    .line 899
    .line 900
    move/from16 p10, v14

    .line 901
    .line 902
    move/from16 p13, v19

    .line 903
    .line 904
    move/from16 p14, v20

    .line 905
    .line 906
    invoke-direct/range {p8 .. p16}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v4, p8

    .line 910
    .line 911
    move/from16 v1, p12

    .line 912
    .line 913
    aput-object v4, v6, v12

    .line 914
    .line 915
    const/4 v11, -0x1

    .line 916
    :cond_16
    if-eq v13, v11, :cond_17

    .line 917
    .line 918
    const-string v4, ":cc"

    .line 919
    .line 920
    invoke-static {v8, v4}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v4

    .line 924
    aget-object v8, p6, v9

    .line 925
    .line 926
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->n([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    new-instance v10, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 931
    .line 932
    const/4 v12, -0x1

    .line 933
    const/4 v14, -0x1

    .line 934
    const/16 v19, 0x3

    .line 935
    .line 936
    const/16 v20, 0x1

    .line 937
    .line 938
    const/16 v21, -0x1

    .line 939
    .line 940
    move/from16 p12, v1

    .line 941
    .line 942
    move-object/from16 p11, v5

    .line 943
    .line 944
    move-object/from16 p16, v8

    .line 945
    .line 946
    move-object/from16 p8, v10

    .line 947
    .line 948
    move/from16 p14, v12

    .line 949
    .line 950
    move/from16 p15, v14

    .line 951
    .line 952
    move/from16 p9, v19

    .line 953
    .line 954
    move/from16 p10, v20

    .line 955
    .line 956
    move/from16 p13, v21

    .line 957
    .line 958
    invoke-direct/range {p8 .. p16}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 959
    .line 960
    .line 961
    move-object/from16 v1, p8

    .line 962
    .line 963
    aput-object v1, v6, v13

    .line 964
    .line 965
    aget-object v1, p6, v9

    .line 966
    .line 967
    invoke-static {v3, v1}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->q(Landroidx/media3/exoplayer/dash/DashChunkSource$Factory;[Landroidx/media3/common/Format;)V

    .line 968
    .line 969
    .line 970
    new-instance v1, Landroidx/media3/common/TrackGroup;

    .line 971
    .line 972
    aget-object v5, p6, v9

    .line 973
    .line 974
    invoke-direct {v1, v4, v5}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 975
    .line 976
    .line 977
    aput-object v1, v7, v13

    .line 978
    .line 979
    :cond_17
    add-int/lit8 v9, v9, 0x1

    .line 980
    .line 981
    move/from16 v5, p4

    .line 982
    .line 983
    move-object/from16 v4, p7

    .line 984
    .line 985
    move v8, v15

    .line 986
    move-object/from16 v1, v18

    .line 987
    .line 988
    const/16 p1, 0x1

    .line 989
    .line 990
    goto/16 :goto_c

    .line 991
    .line 992
    :cond_18
    move v1, v8

    .line 993
    const/4 v1, 0x0

    .line 994
    :goto_12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 995
    .line 996
    .line 997
    move-result v3

    .line 998
    if-ge v1, v3, :cond_19

    .line 999
    .line 1000
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 1005
    .line 1006
    new-instance v4, Landroidx/media3/common/Format$Builder;

    .line 1007
    .line 1008
    invoke-direct {v4}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v3}, Landroidx/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v10}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    iput-object v5, v4, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 1022
    .line 1023
    new-instance v5, Landroidx/media3/common/Format;

    .line 1024
    .line 1025
    invoke-direct {v5, v4}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v3}, Landroidx/media3/exoplayer/dash/manifest/EventStream;->a()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    const-string v3, ":"

    .line 1041
    .line 1042
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    new-instance v4, Landroidx/media3/common/TrackGroup;

    .line 1053
    .line 1054
    const/4 v9, 0x1

    .line 1055
    new-array v11, v9, [Landroidx/media3/common/Format;

    .line 1056
    .line 1057
    const/4 v12, 0x0

    .line 1058
    aput-object v5, v11, v12

    .line 1059
    .line 1060
    invoke-direct {v4, v3, v11}, Landroidx/media3/common/TrackGroup;-><init>(Ljava/lang/String;[Landroidx/media3/common/Format;)V

    .line 1061
    .line 1062
    .line 1063
    aput-object v4, v7, v8

    .line 1064
    .line 1065
    add-int/lit8 v3, v8, 0x1

    .line 1066
    .line 1067
    new-instance v4, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 1068
    .line 1069
    new-array v5, v12, [I

    .line 1070
    .line 1071
    const/4 v11, -0x1

    .line 1072
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v13

    .line 1076
    const/4 v14, 0x5

    .line 1077
    const/4 v15, 0x2

    .line 1078
    const/16 v16, -0x1

    .line 1079
    .line 1080
    const/16 v17, -0x1

    .line 1081
    .line 1082
    move/from16 p14, v1

    .line 1083
    .line 1084
    move-object/from16 p7, v4

    .line 1085
    .line 1086
    move-object/from16 p10, v5

    .line 1087
    .line 1088
    move/from16 p13, v11

    .line 1089
    .line 1090
    move-object/from16 p15, v13

    .line 1091
    .line 1092
    move/from16 p8, v14

    .line 1093
    .line 1094
    move/from16 p9, v15

    .line 1095
    .line 1096
    move/from16 p11, v16

    .line 1097
    .line 1098
    move/from16 p12, v17

    .line 1099
    .line 1100
    invoke-direct/range {p7 .. p15}, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;-><init>(II[IIIIILcom/google/common/collect/ImmutableList;)V

    .line 1101
    .line 1102
    .line 1103
    aput-object v4, v6, v8

    .line 1104
    .line 1105
    add-int/lit8 v1, v1, 0x1

    .line 1106
    .line 1107
    move v8, v3

    .line 1108
    goto :goto_12

    .line 1109
    :cond_19
    new-instance v1, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1110
    .line 1111
    invoke-direct {v1, v7}, Landroidx/media3/exoplayer/source/TrackGroupArray;-><init>([Landroidx/media3/common/TrackGroup;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1119
    .line 1120
    check-cast v2, Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1121
    .line 1122
    iput-object v2, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->r:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 1123
    .line 1124
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v1, [Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 1127
    .line 1128
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->s:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 1129
    .line 1130
    return-void
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
.end method

.method public static d(Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;)Z
    .locals 3

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/manifest/AdaptationSet;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 31
    .line 32
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/Representation;->a:Landroidx/media3/common/Format;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroidx/media3/exoplayer/dash/manifest/Representation;

    .line 39
    .line 40
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/manifest/Representation;->a:Landroidx/media3/common/Format;

    .line 41
    .line 42
    iget v0, p0, Landroidx/media3/common/Format;->f:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Landroidx/media3/common/Format;->f:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Landroidx/media3/common/Format;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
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

.method public static m(Ljava/lang/String;Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/Descriptor;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/media3/exoplayer/dash/manifest/Descriptor;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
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

.method public static q(Landroidx/media3/exoplayer/dash/DashChunkSource$Factory;[Landroidx/media3/common/Format;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    check-cast v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 9
    .line 10
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->c:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 11
    .line 12
    iget-boolean v3, v2, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->b:Z

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v2, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->d(Landroidx/media3/common/Format;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, v1, Landroidx/media3/common/Format;->k:Ljava/lang/String;

    .line 29
    .line 30
    const-string v5, "application/x-media3-cues"

    .line 31
    .line 32
    invoke-static {v5}, Landroidx/media3/common/MimeTypes;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iput-object v5, v3, Landroidx/media3/common/Format$Builder;->m:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v2, v2, Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;->a:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->a(Landroidx/media3/common/Format;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v3, Landroidx/media3/common/Format$Builder;->K:I

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, Landroidx/media3/common/Format;->n:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    const-string v1, " "

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-string v1, ""

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v3, Landroidx/media3/common/Format$Builder;->j:Ljava/lang/String;

    .line 75
    .line 76
    const-wide v1, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    iput-wide v1, v3, Landroidx/media3/common/Format$Builder;->r:J

    .line 82
    .line 83
    new-instance v1, Landroidx/media3/common/Format;

    .line 84
    .line 85
    invoke-direct {v1, v3}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    aput-object v1, p1, v0

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void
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

.method public static s(Landroidx/media3/exoplayer/dash/manifest/Descriptor;Ljava/util/regex/Pattern;Landroidx/media3/common/Format;)[Landroidx/media3/common/Format;
    .locals 9

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/manifest/Descriptor;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-array p0, v1, [Landroidx/media3/common/Format;

    .line 8
    .line 9
    aput-object p2, p0, v0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v2, Landroidx/media3/common/util/Util;->a:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v3, ";"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v2, p0

    .line 22
    new-array v2, v2, [Landroidx/media3/common/Format;

    .line 23
    .line 24
    move v3, v0

    .line 25
    :goto_0
    array-length v4, p0

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-array p0, v1, [Landroidx/media3/common/Format;

    .line 41
    .line 42
    aput-object p2, p0, v0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {p2}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v8, p2, Landroidx/media3/common/Format;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v8, ":"

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v6, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v6, Landroidx/media3/common/Format$Builder;->J:I

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v6, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Landroidx/media3/common/Format;

    .line 91
    .line 92
    invoke-direct {v4, v6}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 93
    .line 94
    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-object v2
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
.end method


# virtual methods
.method public final declared-synchronized a(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->v:Ljava/util/IdentityHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;->a:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/SampleQueue;->F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final b(JLandroidx/media3/exoplayer/SeekParameters;)J
    .locals 5

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    iget v3, v2, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->a:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    iget-object p0, v2, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->e:Landroidx/media3/exoplayer/source/chunk/ChunkSource;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/chunk/ChunkSource;->b(JLandroidx/media3/exoplayer/SeekParameters;)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-wide p1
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

.method public final c(Landroidx/media3/exoplayer/LoadingInfo;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->B:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->c(Landroidx/media3/exoplayer/LoadingInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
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
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->B:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
    .line 8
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

.method public final f(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p1, p2}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->B(J)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->A:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 17
    .line 18
    array-length v0, p0

    .line 19
    :goto_1
    if-ge v2, v0, :cond_2

    .line 20
    .line 21
    aget-object v1, p0, v2

    .line 22
    .line 23
    iget-object v3, v1, Landroidx/media3/exoplayer/dash/EventSampleStream;->c:[J

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v3, p1, p2, v4}, Landroidx/media3/common/util/Util;->b([JJZ)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v1, Landroidx/media3/exoplayer/dash/EventSampleStream;->g:I

    .line 31
    .line 32
    iget-boolean v4, v1, Landroidx/media3/exoplayer/dash/EventSampleStream;->d:Z

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, v1, Landroidx/media3/exoplayer/dash/EventSampleStream;->c:[J

    .line 37
    .line 38
    array-length v4, v4

    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    move-wide v3, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    :goto_2
    iput-wide v3, v1, Landroidx/media3/exoplayer/dash/EventSampleStream;->h:J

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-wide p1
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

.method public final g([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/SampleStream;[ZJ)J
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    array-length v0, v15

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    array-length v3, v15

    .line 11
    const/4 v4, -0x1

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    aget-object v3, v15, v2

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v4, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->r:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 19
    .line 20
    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->m()Landroidx/media3/common/TrackGroup;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Landroidx/media3/exoplayer/source/TrackGroupArray;->b(Landroidx/media3/common/TrackGroup;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v3, v0, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    aput v4, v0, v2

    .line 32
    .line 33
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v2, v1

    .line 37
    :goto_2
    array-length v3, v15

    .line 38
    const/4 v14, 0x0

    .line 39
    if-ge v2, v3, :cond_6

    .line 40
    .line 41
    aget-object v3, v15, v2

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    aget-boolean v3, p2, v2

    .line 46
    .line 47
    if-nez v3, :cond_5

    .line 48
    .line 49
    :cond_2
    aget-object v3, p3, v2

    .line 50
    .line 51
    instance-of v6, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    check-cast v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 56
    .line 57
    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->A(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$ReleaseCallback;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    instance-of v6, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 62
    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    check-cast v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 66
    .line 67
    iget-object v6, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->e:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 68
    .line 69
    iget-object v6, v6, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->d:[Z

    .line 70
    .line 71
    iget v3, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->c:I

    .line 72
    .line 73
    aget-boolean v7, v6, v3

    .line 74
    .line 75
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 76
    .line 77
    .line 78
    aput-boolean v1, v6, v3

    .line 79
    .line 80
    :cond_4
    :goto_3
    aput-object v14, p3, v2

    .line 81
    .line 82
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    move v2, v1

    .line 86
    :goto_4
    array-length v3, v15

    .line 87
    const/4 v6, 0x1

    .line 88
    if-ge v2, v3, :cond_c

    .line 89
    .line 90
    aget-object v3, p3, v2

    .line 91
    .line 92
    instance-of v7, v3, Landroidx/media3/exoplayer/source/EmptySampleStream;

    .line 93
    .line 94
    if-nez v7, :cond_7

    .line 95
    .line 96
    instance-of v3, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 97
    .line 98
    if-eqz v3, :cond_b

    .line 99
    .line 100
    :cond_7
    invoke-virtual {v5, v0, v2}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->n([II)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-ne v3, v4, :cond_8

    .line 105
    .line 106
    aget-object v3, p3, v2

    .line 107
    .line 108
    instance-of v3, v3, Landroidx/media3/exoplayer/source/EmptySampleStream;

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    aget-object v7, p3, v2

    .line 112
    .line 113
    instance-of v8, v7, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 114
    .line 115
    if-eqz v8, :cond_9

    .line 116
    .line 117
    check-cast v7, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 118
    .line 119
    iget-object v7, v7, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->a:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 120
    .line 121
    aget-object v3, p3, v3

    .line 122
    .line 123
    if-ne v7, v3, :cond_9

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_9
    move v6, v1

    .line 127
    :goto_5
    move v3, v6

    .line 128
    :goto_6
    if-nez v3, :cond_b

    .line 129
    .line 130
    aget-object v3, p3, v2

    .line 131
    .line 132
    instance-of v6, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 133
    .line 134
    if-eqz v6, :cond_a

    .line 135
    .line 136
    check-cast v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 137
    .line 138
    iget-object v6, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->e:Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 139
    .line 140
    iget-object v6, v6, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->d:[Z

    .line 141
    .line 142
    iget v3, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;->c:I

    .line 143
    .line 144
    aget-boolean v7, v6, v3

    .line 145
    .line 146
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 147
    .line 148
    .line 149
    aput-boolean v1, v6, v3

    .line 150
    .line 151
    :cond_a
    aput-object v14, p3, v2

    .line 152
    .line 153
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    move v2, v1

    .line 157
    :goto_7
    array-length v3, v15

    .line 158
    if-ge v2, v3, :cond_19

    .line 159
    .line 160
    aget-object v23, v15, v2

    .line 161
    .line 162
    if-nez v23, :cond_d

    .line 163
    .line 164
    move-object/from16 v4, p3

    .line 165
    .line 166
    move-object/from16 v33, v0

    .line 167
    .line 168
    move v6, v1

    .line 169
    move/from16 v16, v2

    .line 170
    .line 171
    move-wide/from16 v0, p5

    .line 172
    .line 173
    goto/16 :goto_e

    .line 174
    .line 175
    :cond_d
    aget-object v3, p3, v2

    .line 176
    .line 177
    if-nez v3, :cond_17

    .line 178
    .line 179
    aput-boolean v6, p4, v2

    .line 180
    .line 181
    aget v3, v0, v2

    .line 182
    .line 183
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->s:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 184
    .line 185
    aget-object v3, v7, v3

    .line 186
    .line 187
    iget v7, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->c:I

    .line 188
    .line 189
    if-nez v7, :cond_16

    .line 190
    .line 191
    iget v7, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->f:I

    .line 192
    .line 193
    if-eq v7, v4, :cond_e

    .line 194
    .line 195
    move/from16 v29, v6

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_e
    move/from16 v29, v1

    .line 199
    .line 200
    :goto_8
    if-eqz v29, :cond_f

    .line 201
    .line 202
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->r:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Landroidx/media3/exoplayer/source/TrackGroupArray;->a(I)Landroidx/media3/common/TrackGroup;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    move v8, v6

    .line 209
    goto :goto_9

    .line 210
    :cond_f
    move v8, v1

    .line 211
    move-object v7, v14

    .line 212
    :goto_9
    iget v9, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->g:I

    .line 213
    .line 214
    if-eq v9, v4, :cond_10

    .line 215
    .line 216
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->s:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 217
    .line 218
    aget-object v9, v10, v9

    .line 219
    .line 220
    iget-object v9, v9, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->h:Lcom/google/common/collect/ImmutableList;

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_10
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    :goto_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    add-int/2addr v10, v8

    .line 232
    new-array v8, v10, [Landroidx/media3/common/Format;

    .line 233
    .line 234
    new-array v10, v10, [I

    .line 235
    .line 236
    if-eqz v29, :cond_11

    .line 237
    .line 238
    iget-object v7, v7, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 239
    .line 240
    aget-object v7, v7, v1

    .line 241
    .line 242
    aput-object v7, v8, v1

    .line 243
    .line 244
    const/4 v7, 0x5

    .line 245
    aput v7, v10, v1

    .line 246
    .line 247
    move v7, v6

    .line 248
    goto :goto_b

    .line 249
    :cond_11
    move v7, v1

    .line 250
    :goto_b
    new-instance v11, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    move v12, v1

    .line 256
    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 257
    .line 258
    .line 259
    move-result v13

    .line 260
    if-ge v12, v13, :cond_12

    .line 261
    .line 262
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    check-cast v13, Landroidx/media3/common/Format;

    .line 267
    .line 268
    aput-object v13, v8, v7

    .line 269
    .line 270
    const/16 v16, 0x3

    .line 271
    .line 272
    aput v16, v10, v7

    .line 273
    .line 274
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    add-int/2addr v7, v6

    .line 278
    add-int/lit8 v12, v12, 0x1

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_12
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->C:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 282
    .line 283
    iget-boolean v7, v7, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 284
    .line 285
    if-eqz v7, :cond_13

    .line 286
    .line 287
    if-eqz v29, :cond_13

    .line 288
    .line 289
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->u:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;

    .line 290
    .line 291
    new-instance v9, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 292
    .line 293
    iget-object v12, v7, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;->a:Landroidx/media3/exoplayer/upstream/Allocator;

    .line 294
    .line 295
    invoke-direct {v9, v7, v12}, Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;-><init>(Landroidx/media3/exoplayer/dash/PlayerEmsgHandler;Landroidx/media3/exoplayer/upstream/Allocator;)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v31, v9

    .line 299
    .line 300
    goto :goto_d

    .line 301
    :cond_13
    move-object/from16 v31, v14

    .line 302
    .line 303
    :goto_d
    iget-object v7, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->b:Landroidx/media3/exoplayer/dash/DashChunkSource$Factory;

    .line 304
    .line 305
    iget-object v9, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->h:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 306
    .line 307
    iget-object v12, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->C:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 308
    .line 309
    iget-object v13, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->f:Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;

    .line 310
    .line 311
    iget v1, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->D:I

    .line 312
    .line 313
    iget-object v4, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->a:[I

    .line 314
    .line 315
    iget v6, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 316
    .line 317
    iget-wide v14, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->g:J

    .line 318
    .line 319
    move-object/from16 v32, v0

    .line 320
    .line 321
    iget-object v0, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->c:Landroidx/media3/datasource/TransferListener;

    .line 322
    .line 323
    check-cast v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;

    .line 324
    .line 325
    move/from16 v21, v1

    .line 326
    .line 327
    iget-object v1, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->a:Landroidx/media3/datasource/DataSource$Factory;

    .line 328
    .line 329
    invoke-interface {v1}, Landroidx/media3/datasource/DataSource$Factory;->a()Landroidx/media3/datasource/DataSource;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v0, :cond_14

    .line 334
    .line 335
    invoke-interface {v1, v0}, Landroidx/media3/datasource/DataSource;->c(Landroidx/media3/datasource/TransferListener;)V

    .line 336
    .line 337
    .line 338
    :cond_14
    new-instance v16, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 339
    .line 340
    iget-object v0, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->c:Landroidx/media3/exoplayer/source/chunk/BundledChunkExtractor$Factory;

    .line 341
    .line 342
    iget v7, v7, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource$Factory;->b:I

    .line 343
    .line 344
    move-object/from16 v17, v0

    .line 345
    .line 346
    move-object/from16 v25, v1

    .line 347
    .line 348
    move-object/from16 v22, v4

    .line 349
    .line 350
    move/from16 v24, v6

    .line 351
    .line 352
    move/from16 v28, v7

    .line 353
    .line 354
    move-object/from16 v18, v9

    .line 355
    .line 356
    move-object/from16 v30, v11

    .line 357
    .line 358
    move-object/from16 v19, v12

    .line 359
    .line 360
    move-object/from16 v20, v13

    .line 361
    .line 362
    move-wide/from16 v26, v14

    .line 363
    .line 364
    invoke-direct/range {v16 .. v31}, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;-><init>(Landroidx/media3/exoplayer/source/chunk/ChunkExtractor$Factory;Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;Landroidx/media3/exoplayer/dash/manifest/DashManifest;Landroidx/media3/exoplayer/dash/BaseUrlExclusionList;I[ILandroidx/media3/exoplayer/trackselection/ExoTrackSelection;ILandroidx/media3/datasource/DataSource;JIZLjava/util/ArrayList;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v15, v31

    .line 368
    .line 369
    new-instance v0, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 370
    .line 371
    iget v1, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 372
    .line 373
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->i:Landroidx/media3/exoplayer/upstream/Allocator;

    .line 374
    .line 375
    iget-object v9, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->d:Landroidx/media3/exoplayer/drm/DrmSessionManager;

    .line 376
    .line 377
    move v3, v2

    .line 378
    move-object v2, v10

    .line 379
    iget-object v10, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->x:Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;

    .line 380
    .line 381
    iget-object v11, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->e:Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;

    .line 382
    .line 383
    iget-object v12, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->w:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 384
    .line 385
    iget-boolean v13, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->F:Z

    .line 386
    .line 387
    move-object/from16 v4, v16

    .line 388
    .line 389
    move-object/from16 v33, v32

    .line 390
    .line 391
    const/4 v14, 0x0

    .line 392
    move/from16 v16, v3

    .line 393
    .line 394
    move-object v3, v8

    .line 395
    move-wide/from16 v7, p5

    .line 396
    .line 397
    invoke-direct/range {v0 .. v14}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;-><init>(I[I[Landroidx/media3/common/Format;Landroidx/media3/exoplayer/source/chunk/ChunkSource;Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;Landroidx/media3/exoplayer/upstream/Allocator;JLandroidx/media3/exoplayer/drm/DrmSessionManager;Landroidx/media3/exoplayer/drm/DrmSessionEventListener$EventDispatcher;Landroidx/media3/exoplayer/upstream/LoadErrorHandlingPolicy;Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;ZLandroidx/media3/exoplayer/util/ReleasableExecutor;)V

    .line 398
    .line 399
    .line 400
    move-object v2, v0

    .line 401
    move-wide v0, v7

    .line 402
    monitor-enter p0

    .line 403
    :try_start_0
    iget-object v3, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->v:Ljava/util/IdentityHashMap;

    .line 404
    .line 405
    invoke-virtual {v3, v2, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 409
    move-object/from16 v4, p3

    .line 410
    .line 411
    aput-object v2, v4, v16

    .line 412
    .line 413
    :cond_15
    const/4 v6, 0x0

    .line 414
    goto :goto_e

    .line 415
    :catchall_0
    move-exception v0

    .line 416
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 417
    throw v0

    .line 418
    :cond_16
    move-object/from16 v4, p3

    .line 419
    .line 420
    move-object/from16 v33, v0

    .line 421
    .line 422
    move/from16 v16, v2

    .line 423
    .line 424
    move-object/from16 v2, v23

    .line 425
    .line 426
    move-wide/from16 v0, p5

    .line 427
    .line 428
    const/4 v6, 0x2

    .line 429
    if-ne v7, v6, :cond_15

    .line 430
    .line 431
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->E:Ljava/util/List;

    .line 432
    .line 433
    iget v3, v3, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->d:I

    .line 434
    .line 435
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Landroidx/media3/exoplayer/dash/manifest/EventStream;

    .line 440
    .line 441
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->m()Landroidx/media3/common/TrackGroup;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iget-object v2, v2, Landroidx/media3/common/TrackGroup;->d:[Landroidx/media3/common/Format;

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    aget-object v2, v2, v6

    .line 449
    .line 450
    new-instance v7, Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 451
    .line 452
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->C:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 453
    .line 454
    iget-boolean v8, v8, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d:Z

    .line 455
    .line 456
    invoke-direct {v7, v3, v2, v8}, Landroidx/media3/exoplayer/dash/EventSampleStream;-><init>(Landroidx/media3/exoplayer/dash/manifest/EventStream;Landroidx/media3/common/Format;Z)V

    .line 457
    .line 458
    .line 459
    aput-object v7, v4, v16

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_17
    move-object/from16 v4, p3

    .line 463
    .line 464
    move-object/from16 v33, v0

    .line 465
    .line 466
    move v6, v1

    .line 467
    move/from16 v16, v2

    .line 468
    .line 469
    move-object/from16 v2, v23

    .line 470
    .line 471
    move-wide/from16 v0, p5

    .line 472
    .line 473
    instance-of v7, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 474
    .line 475
    if-eqz v7, :cond_18

    .line 476
    .line 477
    check-cast v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 478
    .line 479
    iget-object v3, v3, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->e:Landroidx/media3/exoplayer/source/chunk/ChunkSource;

    .line 480
    .line 481
    check-cast v3, Landroidx/media3/exoplayer/dash/DashChunkSource;

    .line 482
    .line 483
    check-cast v3, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;

    .line 484
    .line 485
    iput-object v2, v3, Landroidx/media3/exoplayer/dash/DefaultDashChunkSource;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 486
    .line 487
    :cond_18
    :goto_e
    add-int/lit8 v2, v16, 0x1

    .line 488
    .line 489
    move-object/from16 v15, p1

    .line 490
    .line 491
    move v1, v6

    .line 492
    move-object/from16 v0, v33

    .line 493
    .line 494
    const/4 v4, -0x1

    .line 495
    const/4 v6, 0x1

    .line 496
    goto/16 :goto_7

    .line 497
    .line 498
    :cond_19
    move-object/from16 v4, p3

    .line 499
    .line 500
    move-object/from16 v33, v0

    .line 501
    .line 502
    move v6, v1

    .line 503
    move-wide/from16 v0, p5

    .line 504
    .line 505
    move-object/from16 v15, p1

    .line 506
    .line 507
    move v2, v6

    .line 508
    :goto_f
    array-length v3, v15

    .line 509
    if-ge v2, v3, :cond_1f

    .line 510
    .line 511
    aget-object v3, v4, v2

    .line 512
    .line 513
    if-nez v3, :cond_1e

    .line 514
    .line 515
    aget-object v3, v15, v2

    .line 516
    .line 517
    if-eqz v3, :cond_1e

    .line 518
    .line 519
    move-object/from16 v3, v33

    .line 520
    .line 521
    aget v7, v3, v2

    .line 522
    .line 523
    iget-object v8, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->s:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 524
    .line 525
    aget-object v7, v8, v7

    .line 526
    .line 527
    iget v8, v7, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->c:I

    .line 528
    .line 529
    const/4 v9, 0x1

    .line 530
    if-ne v8, v9, :cond_1d

    .line 531
    .line 532
    invoke-virtual {v5, v3, v2}, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->n([II)I

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    const/4 v10, -0x1

    .line 537
    if-ne v8, v10, :cond_1a

    .line 538
    .line 539
    new-instance v7, Landroidx/media3/exoplayer/source/EmptySampleStream;

    .line 540
    .line 541
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 542
    .line 543
    .line 544
    aput-object v7, v4, v2

    .line 545
    .line 546
    goto :goto_12

    .line 547
    :cond_1a
    aget-object v8, v4, v8

    .line 548
    .line 549
    check-cast v8, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 550
    .line 551
    iget v7, v7, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->b:I

    .line 552
    .line 553
    iget-object v11, v8, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->d:[Z

    .line 554
    .line 555
    iget-object v12, v8, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 556
    .line 557
    move v13, v6

    .line 558
    :goto_10
    array-length v14, v12

    .line 559
    if-ge v13, v14, :cond_1c

    .line 560
    .line 561
    iget-object v14, v8, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->b:[I

    .line 562
    .line 563
    aget v14, v14, v13

    .line 564
    .line 565
    if-ne v14, v7, :cond_1b

    .line 566
    .line 567
    aget-boolean v7, v11, v13

    .line 568
    .line 569
    xor-int/2addr v7, v9

    .line 570
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 571
    .line 572
    .line 573
    aput-boolean v9, v11, v13

    .line 574
    .line 575
    aget-object v7, v12, v13

    .line 576
    .line 577
    invoke-virtual {v7, v0, v1, v9}, Landroidx/media3/exoplayer/source/SampleQueue;->J(JZ)Z

    .line 578
    .line 579
    .line 580
    new-instance v7, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;

    .line 581
    .line 582
    aget-object v11, v12, v13

    .line 583
    .line 584
    invoke-direct {v7, v8, v8, v11, v13}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream$EmbeddedSampleStream;-><init>(Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;Landroidx/media3/exoplayer/source/SampleQueue;I)V

    .line 585
    .line 586
    .line 587
    aput-object v7, v4, v2

    .line 588
    .line 589
    goto :goto_12

    .line 590
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 591
    .line 592
    goto :goto_10

    .line 593
    :cond_1c
    invoke-static {}, Lt71;->g()V

    .line 594
    .line 595
    .line 596
    const-wide/16 v0, 0x0

    .line 597
    .line 598
    return-wide v0

    .line 599
    :cond_1d
    :goto_11
    const/4 v10, -0x1

    .line 600
    goto :goto_12

    .line 601
    :cond_1e
    move-object/from16 v3, v33

    .line 602
    .line 603
    const/4 v9, 0x1

    .line 604
    goto :goto_11

    .line 605
    :goto_12
    add-int/lit8 v2, v2, 0x1

    .line 606
    .line 607
    move-object/from16 v33, v3

    .line 608
    .line 609
    goto :goto_f

    .line 610
    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    new-instance v3, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    array-length v7, v4

    .line 621
    move v8, v6

    .line 622
    :goto_13
    if-ge v8, v7, :cond_22

    .line 623
    .line 624
    aget-object v9, v4, v8

    .line 625
    .line 626
    instance-of v10, v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 627
    .line 628
    if-eqz v10, :cond_20

    .line 629
    .line 630
    check-cast v9, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 631
    .line 632
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_20
    instance-of v10, v9, Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 637
    .line 638
    if-eqz v10, :cond_21

    .line 639
    .line 640
    check-cast v9, Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 641
    .line 642
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :cond_21
    :goto_14
    add-int/lit8 v8, v8, 0x1

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    new-array v4, v4, [Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 653
    .line 654
    iput-object v4, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 655
    .line 656
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    new-array v4, v4, [Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 664
    .line 665
    iput-object v4, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->A:[Landroidx/media3/exoplayer/dash/EventSampleStream;

    .line 666
    .line 667
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    iget-object v3, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->t:Landroidx/media3/exoplayer/source/CompositeSequenceableLoaderFactory;

    .line 671
    .line 672
    new-instance v4, Landroidx/media3/exoplayer/dash/a;

    .line 673
    .line 674
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 675
    .line 676
    .line 677
    invoke-static {v2, v4}, Lcom/google/common/collect/Lists;->c(Ljava/util/List;Lcom/google/common/base/Function;)Ljava/util/AbstractList;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    check-cast v3, Landroidx/media3/exoplayer/source/DefaultCompositeSequenceableLoaderFactory;

    .line 682
    .line 683
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    new-instance v3, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 687
    .line 688
    invoke-direct {v3, v2, v4}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 689
    .line 690
    .line 691
    iput-object v3, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->B:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 692
    .line 693
    iget-boolean v2, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->F:Z

    .line 694
    .line 695
    if-eqz v2, :cond_23

    .line 696
    .line 697
    iput-boolean v6, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->F:Z

    .line 698
    .line 699
    iput-wide v0, v5, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->G:J

    .line 700
    .line 701
    :cond_23
    return-wide v0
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
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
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
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
.end method

.method public final h()J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-boolean v5, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iput-boolean v2, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->F:Z

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->G:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    iput-boolean v2, v4, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->F:Z

    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    return-wide v0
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

.method public final isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->B:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->isLoading()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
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

.method public final j()V
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->h:Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/upstream/LoaderErrorThrower;->a()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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

.method public final k(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-virtual {v2, p1, p2}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->k(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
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

.method public final l(Landroidx/media3/exoplayer/source/SequenceableLoader;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->y:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/SequenceableLoader$Callback;->l(Landroidx/media3/exoplayer/source/SequenceableLoader;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method

.method public final n([II)I
    .locals 3

    .line 1
    aget p2, p1, p2

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->s:[Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;

    .line 8
    .line 9
    aget-object p2, p0, p2

    .line 10
    .line 11
    iget p2, p2, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget v2, p1, v1

    .line 18
    .line 19
    if-ne v2, p2, :cond_1

    .line 20
    .line 21
    aget-object v2, p0, v2

    .line 22
    .line 23
    iget v2, v2, Landroidx/media3/exoplayer/dash/DashMediaPeriod$TrackGroupInfo;->c:I

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final o(Landroidx/media3/exoplayer/source/MediaPeriod$Callback;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->y:Landroidx/media3/exoplayer/source/MediaPeriod$Callback;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/MediaPeriod$Callback;->i(Landroidx/media3/exoplayer/source/MediaPeriod;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method

.method public final p()Landroidx/media3/exoplayer/source/TrackGroupArray;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->r:Landroidx/media3/exoplayer/source/TrackGroupArray;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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

.method public final r()J
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->B:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
    .line 8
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

.method public final t(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->z:[Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->i:Landroidx/media3/exoplayer/upstream/Loader;

    .line 12
    .line 13
    invoke-virtual {v6}, Landroidx/media3/exoplayer/upstream/Loader;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->C:Landroidx/media3/exoplayer/dash/manifest/DashManifest;

    .line 20
    .line 21
    iget v7, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->D:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Landroidx/media3/exoplayer/dash/manifest/DashManifest;->d(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    iget-object v6, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->u:Landroidx/media3/exoplayer/source/SampleQueue;

    .line 28
    .line 29
    iget-object v7, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->i:Landroidx/media3/exoplayer/upstream/Loader;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/media3/exoplayer/upstream/Loader;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    xor-int/lit8 v7, v7, 0x1

    .line 36
    .line 37
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->p(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->x()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_5

    .line 45
    .line 46
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v9, v10, v7

    .line 52
    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    iget-object v9, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->s:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_0

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v()Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    iget-wide v12, v9, Landroidx/media3/exoplayer/source/chunk/BaseMediaChunk;->l:J

    .line 69
    .line 70
    cmp-long v7, v12, v7

    .line 71
    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-wide v12, v9, Landroidx/media3/exoplayer/source/chunk/Chunk;->h:J

    .line 76
    .line 77
    :goto_1
    cmp-long v7, v12, v10

    .line 78
    .line 79
    if-gtz v7, :cond_2

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_2
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/SampleQueue;->s()J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    cmp-long v7, v12, v10

    .line 87
    .line 88
    if-gtz v7, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/SampleQueue;->t()J

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    const-wide/16 v14, 0x1

    .line 96
    .line 97
    add-long/2addr v7, v14

    .line 98
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-virtual {v6, v7, v8}, Landroidx/media3/exoplayer/source/SampleQueue;->n(J)V

    .line 103
    .line 104
    .line 105
    iget-object v6, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->v:[Landroidx/media3/exoplayer/source/SampleQueue;

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    const/4 v8, 0x0

    .line 109
    :goto_2
    if-ge v8, v7, :cond_4

    .line 110
    .line 111
    aget-object v9, v6, v8

    .line 112
    .line 113
    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/SampleQueue;->t()J

    .line 114
    .line 115
    .line 116
    move-result-wide v16

    .line 117
    move/from16 v18, v4

    .line 118
    .line 119
    add-long v3, v16, v14

    .line 120
    .line 121
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    invoke-virtual {v9, v3, v4}, Landroidx/media3/exoplayer/source/SampleQueue;->n(J)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move/from16 v4, v18

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v18, v4

    .line 134
    .line 135
    iget-object v8, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->g:Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;

    .line 136
    .line 137
    iget v9, v5, Landroidx/media3/exoplayer/source/chunk/ChunkSampleStream;->a:I

    .line 138
    .line 139
    invoke-virtual/range {v8 .. v13}, Landroidx/media3/exoplayer/source/MediaSourceEventListener$EventDispatcher;->i(IJJ)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 144
    .line 145
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/DashMediaPeriod;->B:Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;

    .line 150
    .line 151
    move-wide/from16 v1, p1

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/source/CompositeSequenceableLoader;->t(J)V

    .line 154
    .line 155
    .line 156
    return-void
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
.end method
