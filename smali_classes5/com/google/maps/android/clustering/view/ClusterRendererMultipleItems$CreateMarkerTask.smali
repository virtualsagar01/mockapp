.class Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CreateMarkerTask"
.end annotation


# instance fields
.field private final animateFrom:Lcom/google/android/gms/maps/model/LatLng;

.field private final cluster:Lcom/google/maps/android/clustering/Cluster;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/maps/android/clustering/Cluster<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final newMarkers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;Lcom/google/maps/android/clustering/Cluster;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/clustering/Cluster<",
            "TT;>;",
            "Ljava/util/Set<",
            "Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;",
            ">;",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->newMarkers:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->animateFrom:Lcom/google/android/gms/maps/model/LatLng;

    .line 11
    .line 12
    return-void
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
.end method

.method public static bridge synthetic a(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->perform(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private perform(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems<",
            "TT;>.MarkerModifier;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->shouldRenderAsCluster(Lcom/google/maps/android/clustering/Cluster;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 10
    .line 11
    const-string v2, " to "

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "ClusterRenderer"

    .line 15
    .line 16
    if-nez v0, :cond_a

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v5, "Rendering individual cluster items, count: "

    .line 21
    .line 22
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lcom/google/maps/android/clustering/Cluster;->getItems()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v4, v0}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/google/maps/android/clustering/Cluster;->getItems()Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/google/maps/android/clustering/ClusterItem;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 66
    .line 67
    invoke-static {v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->n(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;->get(Ljava/lang/Object;)Lcom/google/android/gms/maps/model/Marker;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v5, :cond_7

    .line 80
    .line 81
    new-instance v5, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v7, "Creating new marker for cluster item at position: "

    .line 84
    .line 85
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v4, v5}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 99
    .line 100
    invoke-direct {v5}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v7, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->animateFrom:Lcom/google/android/gms/maps/model/LatLng;

    .line 104
    .line 105
    if-eqz v7, :cond_0

    .line 106
    .line 107
    new-instance v7, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v8, "Animating from position: "

    .line 110
    .line 111
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v8, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->animateFrom:Lcom/google/android/gms/maps/model/LatLng;

    .line 115
    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v4, v7}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v7, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->animateFrom:Lcom/google/android/gms/maps/model/LatLng;

    .line 127
    .line 128
    invoke-virtual {v5, v7}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_0
    iget-object v7, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 134
    .line 135
    invoke-static {v7}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->j(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;->a(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    iget-object v7, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 158
    .line 159
    invoke-static {v7}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->j(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-static {v7}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;->a(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Lcom/google/maps/android/clustering/Cluster;

    .line 180
    .line 181
    invoke-interface {v7}, Lcom/google/maps/android/clustering/Cluster;->getItems()Ljava/util/Collection;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v7, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_4

    .line 190
    .line 191
    iget-object v6, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 192
    .line 193
    invoke-static {v6}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->j(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-static {v6}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;->a(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    move-object v7, v3

    .line 210
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_3

    .line 215
    .line 216
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Lcom/google/maps/android/clustering/Cluster;

    .line 221
    .line 222
    invoke-interface {v8}, Lcom/google/maps/android/clustering/Cluster;->getItems()Ljava/util/Collection;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_1

    .line 235
    .line 236
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Lcom/google/maps/android/clustering/ClusterItem;

    .line 241
    .line 242
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    if-eqz v10, :cond_2

    .line 247
    .line 248
    move-object v7, v9

    .line 249
    goto :goto_1

    .line 250
    :cond_3
    invoke-interface {v7}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    new-instance v7, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v8, "Found item in cache for animation at position: "

    .line 257
    .line 258
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v4, v7}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v6}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_4
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-virtual {v5, v7}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 280
    .line 281
    .line 282
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getZIndex()Ljava/lang/Float;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_5

    .line 287
    .line 288
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getZIndex()Ljava/lang/Float;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-virtual {v5, v7}, Lcom/google/android/gms/maps/model/MarkerOptions;->zIndex(F)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 297
    .line 298
    .line 299
    :cond_5
    :goto_2
    iget-object v7, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 300
    .line 301
    invoke-virtual {v7, v1, v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->onBeforeClusterItemRendered(Lcom/google/maps/android/clustering/ClusterItem;Lcom/google/android/gms/maps/model/MarkerOptions;)V

    .line 302
    .line 303
    .line 304
    iget-object v7, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 305
    .line 306
    invoke-static {v7}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->i(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/ClusterManager;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v7}, Lcom/google/maps/android/clustering/ClusterManager;->getMarkerCollection()Lcom/google/maps/android/collections/MarkerManager$Collection;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v7, v5}, Lcom/google/maps/android/collections/MarkerManager$Collection;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    new-instance v7, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;

    .line 319
    .line 320
    invoke-direct {v7, v1, v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;-><init>(Lcom/google/maps/android/clustering/ClusterItem;Lcom/google/android/gms/maps/model/Marker;)V

    .line 321
    .line 322
    .line 323
    iget-object v8, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 324
    .line 325
    invoke-static {v8}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->n(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v8, v1, v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;->put(Ljava/lang/Object;Lcom/google/android/gms/maps/model/Marker;)V

    .line 330
    .line 331
    .line 332
    iget-object v8, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->animateFrom:Lcom/google/android/gms/maps/model/LatLng;

    .line 333
    .line 334
    const-string v9, "Animating marker from "

    .line 335
    .line 336
    if-eqz v8, :cond_6

    .line 337
    .line 338
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    invoke-virtual {p1, v7, v8, v6}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->animate(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 343
    .line 344
    .line 345
    new-instance v6, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v8, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->animateFrom:Lcom/google/android/gms/maps/model/LatLng;

    .line 351
    .line 352
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    invoke-static {v4, v6}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_6
    if-eqz v6, :cond_8

    .line 374
    .line 375
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {p1, v7, v6, v8}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->animate(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 380
    .line 381
    .line 382
    new-instance v8, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-static {v4, v6}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_7
    new-instance v7, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;

    .line 409
    .line 410
    invoke-direct {v7, v1, v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;-><init>(Lcom/google/maps/android/clustering/ClusterItem;Lcom/google/android/gms/maps/model/Marker;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5}, Lcom/google/android/gms/maps/model/Marker;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    invoke-virtual {p1, v7, v6, v8}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->animate(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 422
    .line 423
    .line 424
    new-instance v6, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v8, "Animating existing marker from "

    .line 427
    .line 428
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5}, Lcom/google/android/gms/maps/model/Marker;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v4, v6}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v7}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;->c(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;)Lcom/google/android/gms/maps/model/LatLng;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    invoke-interface {v1}, Lcom/google/maps/android/clustering/ClusterItem;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v6, v8}, Lcom/google/android/gms/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-nez v6, :cond_8

    .line 468
    .line 469
    const-string v6, "Updating cluster item marker position"

    .line 470
    .line 471
    invoke-static {v4, v6}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v6, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 475
    .line 476
    invoke-virtual {v6, v1, v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->onClusterItemUpdated(Lcom/google/maps/android/clustering/ClusterItem;Lcom/google/android/gms/maps/model/Marker;)V

    .line 477
    .line 478
    .line 479
    :cond_8
    :goto_3
    iget-object v6, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 480
    .line 481
    invoke-virtual {v6, v1, v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->onClusterItemRendered(Lcom/google/maps/android/clustering/ClusterItem;Lcom/google/android/gms/maps/model/Marker;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->newMarkers:Ljava/util/Set;

    .line 485
    .line 486
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_9
    return-void

    .line 492
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    const-string v5, "Rendering cluster marker at position: "

    .line 495
    .line 496
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v1}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-static {v4, v0}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 514
    .line 515
    invoke-static {v0}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->j(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 520
    .line 521
    invoke-virtual {v0, v1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;->get(Ljava/lang/Object;)Lcom/google/android/gms/maps/model/Marker;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-nez v0, :cond_c

    .line 526
    .line 527
    const-string v0, "Creating new cluster marker"

    .line 528
    .line 529
    invoke-static {v4, v0}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 533
    .line 534
    invoke-direct {v0}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    .line 535
    .line 536
    .line 537
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->animateFrom:Lcom/google/android/gms/maps/model/LatLng;

    .line 538
    .line 539
    if-nez v1, :cond_b

    .line 540
    .line 541
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 542
    .line 543
    invoke-interface {v1}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    :cond_b
    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/model/MarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/MarkerOptions;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 552
    .line 553
    iget-object v5, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 554
    .line 555
    invoke-virtual {v1, v5, v0}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->onBeforeClusterRendered(Lcom/google/maps/android/clustering/Cluster;Lcom/google/android/gms/maps/model/MarkerOptions;)V

    .line 556
    .line 557
    .line 558
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 559
    .line 560
    invoke-static {v1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->i(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/ClusterManager;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Lcom/google/maps/android/clustering/ClusterManager;->getClusterMarkerCollection()Lcom/google/maps/android/collections/MarkerManager$Collection;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-virtual {v1, v0}, Lcom/google/maps/android/collections/MarkerManager$Collection;->addMarker(Lcom/google/android/gms/maps/model/MarkerOptions;)Lcom/google/android/gms/maps/model/Marker;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 573
    .line 574
    invoke-static {v1}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->j(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;)Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-object v5, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 579
    .line 580
    invoke-virtual {v1, v5, v0}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerCache;->put(Ljava/lang/Object;Lcom/google/android/gms/maps/model/Marker;)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;

    .line 584
    .line 585
    invoke-direct {v1, v3, v0}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;-><init>(Lcom/google/maps/android/clustering/ClusterItem;Lcom/google/android/gms/maps/model/Marker;)V

    .line 586
    .line 587
    .line 588
    iget-object v3, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->animateFrom:Lcom/google/android/gms/maps/model/LatLng;

    .line 589
    .line 590
    if-eqz v3, :cond_d

    .line 591
    .line 592
    iget-object v5, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 593
    .line 594
    invoke-interface {v5}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    invoke-virtual {p1, v1, v3, v5}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerModifier;->animate(Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 599
    .line 600
    .line 601
    new-instance p1, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    const-string v3, "Animating cluster marker from "

    .line 604
    .line 605
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object v3, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->animateFrom:Lcom/google/android/gms/maps/model/LatLng;

    .line 609
    .line 610
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    iget-object v2, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 617
    .line 618
    invoke-interface {v2}, Lcom/google/maps/android/clustering/Cluster;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-static {v4, p1}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_4

    .line 633
    :cond_c
    new-instance v1, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;

    .line 634
    .line 635
    invoke-direct {v1, v3, v0}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$MarkerWithPosition;-><init>(Lcom/google/maps/android/clustering/ClusterItem;Lcom/google/android/gms/maps/model/Marker;)V

    .line 636
    .line 637
    .line 638
    const-string p1, "Updating existing cluster marker"

    .line 639
    .line 640
    invoke-static {v4, p1}, Lcom/google/maps/android/RendererLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    iget-object p1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 644
    .line 645
    iget-object v2, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 646
    .line 647
    invoke-virtual {p1, v2, v0}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->onClusterUpdated(Lcom/google/maps/android/clustering/Cluster;Lcom/google/android/gms/maps/model/Marker;)V

    .line 648
    .line 649
    .line 650
    :cond_d
    :goto_4
    iget-object p1, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->this$0:Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;

    .line 651
    .line 652
    iget-object v2, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->cluster:Lcom/google/maps/android/clustering/Cluster;

    .line 653
    .line 654
    invoke-virtual {p1, v2, v0}, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems;->onClusterRendered(Lcom/google/maps/android/clustering/Cluster;Lcom/google/android/gms/maps/model/Marker;)V

    .line 655
    .line 656
    .line 657
    iget-object p0, p0, Lcom/google/maps/android/clustering/view/ClusterRendererMultipleItems$CreateMarkerTask;->newMarkers:Ljava/util/Set;

    .line 658
    .line 659
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    return-void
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
.end method
