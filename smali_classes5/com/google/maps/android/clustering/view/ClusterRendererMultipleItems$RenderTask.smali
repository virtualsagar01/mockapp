.class Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RenderTask"
.end annotation


# instance fields
.field final clusters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/google/maps/android/clustering/Cluster<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private mCallback:Ljava/lang/Runnable;

.field private mMapZoom:F

.field private mProjection:Lcom/google/android/gms/maps/Projection;

.field private mSphericalMercatorProjection:Lcom/google/maps/android/projection/SphericalMercatorProjection;

.field final synthetic this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;


# direct methods
.method private constructor <init>(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/google/maps/android/clustering/Cluster<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->clusters:Ljava/util/Set;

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
.end method

.method public synthetic constructor <init>(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Ljava/util/Set;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;-><init>(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "ClusterRenderer"

    .line 4
    .line 5
    const-string v2, "Visible bounds calculated: "

    .line 6
    .line 7
    new-instance v3, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct {v3, v4, v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;-><init>(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;I)V

    .line 13
    .line 14
    .line 15
    iget v4, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mMapZoom:F

    .line 16
    .line 17
    iget-object v6, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 18
    .line 19
    invoke-static {v6}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->o(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    :try_start_0
    iget-object v7, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mProjection:Lcom/google/android/gms/maps/Projection;

    .line 24
    .line 25
    invoke-virtual {v7}, Lcom/google/android/gms/maps/Projection;->getVisibleRegion()Lcom/google/android/gms/maps/model/VisibleRegion;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v7, v7, Lcom/google/android/gms/maps/model/VisibleRegion;->latLngBounds:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 30
    .line 31
    new-instance v8, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    const-string v2, "Error getting visible bounds, defaulting to (0,0)"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/google/maps/android/RendererLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/google/android/gms/maps/model/LatLngBounds;->builder()Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v7, Lcom/google/android/gms/maps/model/LatLng;

    .line 57
    .line 58
    const-wide/16 v8, 0x0

    .line 59
    .line 60
    invoke-direct {v7, v8, v9, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v7}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->include(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLngBounds$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/LatLngBounds$Builder;->build()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    :goto_0
    iget-object v2, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->k(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v8, 0x0

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v2, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->g(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    new-instance v2, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object v9, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 94
    .line 95
    invoke-static {v9}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->k(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_1

    .line 108
    .line 109
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Lcom/google/maps/android/clustering/Cluster;

    .line 114
    .line 115
    iget-object v11, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 116
    .line 117
    invoke-virtual {v11, v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->shouldRenderAsCluster(Lcom/google/maps/android/clustering/Cluster;)Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_0

    .line 122
    .line 123
    invoke-interface {v10}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v7, v11}, Lcom/google/android/gms/maps/model/LatLngBounds;->contains(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-eqz v11, :cond_0

    .line 132
    .line 133
    iget-object v11, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mSphericalMercatorProjection:Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 134
    .line 135
    invoke-interface {v10}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v11, v10}, Lcom/google/maps/android/projection/SphericalMercatorProjection;->toPoint(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/maps/android/projection/Point;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v10, "Existing clusters on screen found: "

    .line 150
    .line 151
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-static {v1, v9}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    move-object v2, v8

    .line 170
    :goto_2
    new-instance v9, Lj$/util/concurrent/ConcurrentHashMap;

    .line 171
    .line 172
    invoke-direct {v9}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-static {v9}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    iget-object v10, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->clusters:Ljava/util/Set;

    .line 180
    .line 181
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    const/4 v12, 0x1

    .line 190
    if-eqz v11, :cond_5

    .line 191
    .line 192
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Lcom/google/maps/android/clustering/Cluster;

    .line 197
    .line 198
    invoke-interface {v11}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v7, v13}, Lcom/google/android/gms/maps/model/LatLngBounds;->contains(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    iget-object v14, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 207
    .line 208
    invoke-static {v14}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->g(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eqz v14, :cond_4

    .line 213
    .line 214
    iget-object v13, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mSphericalMercatorProjection:Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 215
    .line 216
    invoke-interface {v11}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v13, v14}, Lcom/google/maps/android/projection/SphericalMercatorProjection;->toPoint(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/maps/android/projection/Point;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    iget-object v14, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 225
    .line 226
    invoke-static {v14, v2, v13}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->u(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Ljava/util/ArrayList;Lcom/google/maps/android/projection/Point;)Lcom/google/maps/android/geometry/Point;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    if-eqz v13, :cond_3

    .line 231
    .line 232
    iget-object v14, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mSphericalMercatorProjection:Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 233
    .line 234
    invoke-virtual {v14, v13}, Lcom/google/maps/android/projection/SphericalMercatorProjection;->toLatLng(Lcom/google/maps/android/geometry/Point;)Lcom/google/android/gms/maps/model/LatLng;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    new-instance v14, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;

    .line 239
    .line 240
    iget-object v15, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 241
    .line 242
    invoke-direct {v14, v15, v11, v9, v13}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;-><init>(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Lcom/google/maps/android/clustering/Cluster;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v12, v14}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->add(ZLcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;)V

    .line 246
    .line 247
    .line 248
    new-instance v12, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    const-string v13, "Animating cluster from closest cluster: "

    .line 251
    .line 252
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v11}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    invoke-static {v1, v11}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_3
    new-instance v13, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;

    .line 271
    .line 272
    iget-object v14, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 273
    .line 274
    invoke-direct {v13, v14, v11, v9, v8}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;-><init>(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Lcom/google/maps/android/clustering/Cluster;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v12, v13}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->add(ZLcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;)V

    .line 278
    .line 279
    .line 280
    new-instance v12, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string v13, "Animating cluster without closest point: "

    .line 283
    .line 284
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v11}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {v1, v11}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_4
    new-instance v12, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;

    .line 303
    .line 304
    iget-object v14, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 305
    .line 306
    invoke-direct {v12, v14, v11, v9, v8}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;-><init>(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Lcom/google/maps/android/clustering/Cluster;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v13, v12}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->add(ZLcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;)V

    .line 310
    .line 311
    .line 312
    new-instance v12, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v13, "Adding cluster without animation: "

    .line 315
    .line 316
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v11}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-static {v1, v11}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_3

    .line 334
    .line 335
    :cond_5
    invoke-virtual {v3}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->waitUntilFree()V

    .line 336
    .line 337
    .line 338
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v10, "All new markers added, count: "

    .line 341
    .line 342
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v9}, Ljava/util/Set;->size()I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v1, v2}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v6, v9}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 360
    .line 361
    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    const-string v10, "Markers to remove after filtering new markers: "

    .line 365
    .line 366
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v1, v2}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 384
    .line 385
    invoke-static {v2}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->g(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_8

    .line 390
    .line 391
    new-instance v2, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 394
    .line 395
    .line 396
    iget-object v10, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->clusters:Ljava/util/Set;

    .line 397
    .line 398
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    :cond_6
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-eqz v11, :cond_7

    .line 407
    .line 408
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    check-cast v11, Lcom/google/maps/android/clustering/Cluster;

    .line 413
    .line 414
    iget-object v13, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 415
    .line 416
    invoke-virtual {v13, v11}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->shouldRenderAsCluster(Lcom/google/maps/android/clustering/Cluster;)Z

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    if-eqz v13, :cond_6

    .line 421
    .line 422
    invoke-interface {v11}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v7, v13}, Lcom/google/android/gms/maps/model/LatLngBounds;->contains(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    if-eqz v13, :cond_6

    .line 431
    .line 432
    iget-object v13, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mSphericalMercatorProjection:Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 433
    .line 434
    invoke-interface {v11}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    invoke-virtual {v13, v11}, Lcom/google/maps/android/projection/SphericalMercatorProjection;->toPoint(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/maps/android/projection/Point;

    .line 439
    .line 440
    .line 441
    move-result-object v11

    .line 442
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    goto :goto_4

    .line 446
    :cond_7
    new-instance v10, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    const-string v11, "New clusters on screen found: "

    .line 449
    .line 450
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-static {v1, v10}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_8
    move-object v2, v8

    .line 469
    :goto_5
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-eqz v10, :cond_10

    .line 478
    .line 479
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    check-cast v10, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;

    .line 484
    .line 485
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/LatLng;

    .line 486
    .line 487
    .line 488
    move-result-object v11

    .line 489
    if-eqz v11, :cond_9

    .line 490
    .line 491
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/LatLng;

    .line 492
    .line 493
    .line 494
    move-result-object v11

    .line 495
    invoke-virtual {v7, v11}, Lcom/google/android/gms/maps/model/LatLngBounds;->contains(Lcom/google/android/gms/maps/model/LatLng;)Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_9

    .line 500
    .line 501
    move v11, v12

    .line 502
    goto :goto_7

    .line 503
    :cond_9
    move v11, v5

    .line 504
    :goto_7
    if-eqz v11, :cond_f

    .line 505
    .line 506
    iget-object v13, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 507
    .line 508
    invoke-static {v13}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->g(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Z

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    if-eqz v13, :cond_f

    .line 513
    .line 514
    iget-object v11, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mSphericalMercatorProjection:Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 515
    .line 516
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/LatLng;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    invoke-virtual {v11, v13}, Lcom/google/maps/android/projection/SphericalMercatorProjection;->toPoint(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/maps/android/projection/Point;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    iget-object v13, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 525
    .line 526
    invoke-static {v13, v2, v11}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->u(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Ljava/util/ArrayList;Lcom/google/maps/android/projection/Point;)Lcom/google/maps/android/geometry/Point;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    if-eqz v11, :cond_a

    .line 531
    .line 532
    iget-object v13, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mSphericalMercatorProjection:Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 533
    .line 534
    invoke-virtual {v13, v11}, Lcom/google/maps/android/projection/SphericalMercatorProjection;->toLatLng(Lcom/google/maps/android/geometry/Point;)Lcom/google/android/gms/maps/model/LatLng;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/LatLng;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-virtual {v3, v10, v13, v11}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->animateThenRemove(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 543
    .line 544
    .line 545
    new-instance v11, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    const-string v13, "Animating then removing marker at position: "

    .line 548
    .line 549
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/LatLng;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-static {v1, v10}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto/16 :goto_b

    .line 567
    .line 568
    :cond_a
    iget-object v11, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 569
    .line 570
    invoke-static {v11}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->j(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-static {v11}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;->a(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;)Ljava/util/Map;

    .line 575
    .line 576
    .line 577
    move-result-object v11

    .line 578
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v11

    .line 590
    if-eqz v11, :cond_e

    .line 591
    .line 592
    iget-object v11, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 593
    .line 594
    invoke-static {v11}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->j(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    invoke-static {v11}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;->a(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;)Ljava/util/Map;

    .line 599
    .line 600
    .line 601
    move-result-object v11

    .line 602
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    check-cast v11, Lcom/google/maps/android/clustering/Cluster;

    .line 615
    .line 616
    invoke-interface {v11}, Lcom/google/maps/android/clustering/Cluster;->getItems()Ljava/util/Collection;

    .line 617
    .line 618
    .line 619
    move-result-object v11

    .line 620
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->a(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v13

    .line 624
    invoke-interface {v11, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v11

    .line 628
    if-eqz v11, :cond_e

    .line 629
    .line 630
    iget-object v11, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 631
    .line 632
    invoke-static {v11}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->j(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    invoke-static {v11}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;->a(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;)Ljava/util/Map;

    .line 637
    .line 638
    .line 639
    move-result-object v11

    .line 640
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    move-object v13, v8

    .line 649
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result v14

    .line 653
    if-eqz v14, :cond_d

    .line 654
    .line 655
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    check-cast v14, Lcom/google/maps/android/clustering/Cluster;

    .line 660
    .line 661
    invoke-interface {v14}, Lcom/google/maps/android/clustering/Cluster;->getItems()Ljava/util/Collection;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v14

    .line 669
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v15

    .line 673
    if-eqz v15, :cond_c

    .line 674
    .line 675
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v15

    .line 679
    check-cast v15, Lcom/google/maps/android/clustering/ClusterItem;

    .line 680
    .line 681
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->a(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_b

    .line 690
    .line 691
    move-object v13, v15

    .line 692
    goto :goto_a

    .line 693
    :cond_b
    const/4 v5, 0x0

    .line 694
    goto :goto_9

    .line 695
    :cond_c
    :goto_a
    const/4 v5, 0x0

    .line 696
    goto :goto_8

    .line 697
    :cond_d
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/LatLng;

    .line 698
    .line 699
    .line 700
    move-result-object v5

    .line 701
    invoke-interface {v13}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 702
    .line 703
    .line 704
    move-result-object v11

    .line 705
    invoke-virtual {v3, v10, v5, v11}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->animateThenRemove(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 706
    .line 707
    .line 708
    new-instance v5, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    const-string v11, "Animating then removing marker joining cluster at position: "

    .line 711
    .line 712
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/LatLng;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-static {v1, v5}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    goto :goto_b

    .line 730
    :cond_e
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->b(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/Marker;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v3, v12, v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->remove(ZLcom/google/android/gms/maps/model/Marker;)V

    .line 735
    .line 736
    .line 737
    new-instance v5, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    const-string v11, "Removing marker without animation at position: "

    .line 740
    .line 741
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/LatLng;

    .line 745
    .line 746
    .line 747
    move-result-object v10

    .line 748
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-static {v1, v5}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto :goto_b

    .line 759
    :cond_f
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->b(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/Marker;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    invoke-virtual {v3, v11, v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->remove(ZLcom/google/android/gms/maps/model/Marker;)V

    .line 764
    .line 765
    .line 766
    new-instance v5, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    const-string v13, "Removing marker (onScreen="

    .line 769
    .line 770
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v11, ") at position: "

    .line 777
    .line 778
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-static {v10}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/LatLng;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    invoke-static {v1, v5}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :goto_b
    const/4 v5, 0x0

    .line 796
    goto/16 :goto_6

    .line 797
    .line 798
    :cond_10
    invoke-virtual {v3}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->waitUntilFree()V

    .line 799
    .line 800
    .line 801
    const-string v2, "All marker removal operations completed."

    .line 802
    .line 803
    invoke-static {v1, v2}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    iget-object v2, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 807
    .line 808
    invoke-static {v2, v9}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->s(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Ljava/util/Set;)V

    .line 809
    .line 810
    .line 811
    iget-object v2, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 812
    .line 813
    iget-object v3, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->clusters:Ljava/util/Set;

    .line 814
    .line 815
    invoke-static {v2, v3}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->r(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Ljava/util/Set;)V

    .line 816
    .line 817
    .line 818
    iget-object v2, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 819
    .line 820
    invoke-static {v2, v4}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->t(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;F)V

    .line 821
    .line 822
    .line 823
    iget-object v0, v0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mCallback:Ljava/lang/Runnable;

    .line 824
    .line 825
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 826
    .line 827
    .line 828
    const-string v0, "Cluster update callback executed."

    .line 829
    .line 830
    invoke-static {v1, v0}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    return-void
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
.end method

.method public setCallback(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mCallback:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
.end method

.method public setMapZoom(F)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mMapZoom:F

    .line 2
    .line 3
    new-instance v0, Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->p(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    float-to-double v1, p1

    .line 16
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 17
    .line 18
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/high16 v3, 0x4070000000000000L    # 256.0

    .line 23
    .line 24
    mul-double/2addr v1, v3

    .line 25
    invoke-direct {v0, v1, v2}, Lcom/google/maps/android/projection/SphericalMercatorProjection;-><init>(D)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mSphericalMercatorProjection:Lcom/google/maps/android/projection/SphericalMercatorProjection;

    .line 29
    .line 30
    return-void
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

.method public setProjection(Lcom/google/android/gms/maps/Projection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$RenderTask;->mProjection:Lcom/google/android/gms/maps/Projection;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
.end method
