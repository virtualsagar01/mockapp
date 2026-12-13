.class final Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/buffer/AdaptivePoolingAllocator$ChunkCache;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/AdaptivePoolingAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ConcurrentSkipListChunkCache"
.end annotation


# instance fields
.field private final chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap<",
            "Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-direct {v0, v1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public synthetic constructor <init>(Lio/netty/buffer/AdaptivePoolingAllocator$1;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;-><init>()V

    return-void
.end method


# virtual methods
.method public offerChunk(Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    invoke-static {}, Lio/netty/buffer/AdaptivePoolingAllocator;->access$1000()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-le p1, v0, :cond_6

    .line 21
    .line 22
    iget-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, -0x1

    .line 29
    const/4 v1, 0x0

    .line 30
    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;

    .line 41
    .line 42
    invoke-virtual {v2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;->getKey()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_2
    move-object v1, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v3}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->refCnt()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->refCnt()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-lt v4, v5, :cond_2

    .line 67
    .line 68
    if-ne v4, v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {v3}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->capacity()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->capacity()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ge v4, v5, :cond_0

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;->getKey()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    if-nez v1, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->remove(ILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->markToDeallocate()V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 100
    .line 101
    invoke-virtual {p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    :goto_3
    const/4 p0, 0x1

    .line 107
    return p0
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
.end method

.method public pollChunk(I)Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->pollCeilingEntry(I)Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->hasUnprocessedFreelistEntries()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->processFreelistEntries()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p0

    .line 35
    :cond_2
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 36
    .line 37
    invoke-virtual {v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v3}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 61
    .line 62
    invoke-virtual {v4}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->hasUnprocessedFreelistEntries()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v5, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 69
    .line 70
    invoke-virtual {v3}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;->getKey()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v3}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v5, v6, v3}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->remove(ILjava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-virtual {v4}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->processFreelistEntries()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-lt v3, p1, :cond_7

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    if-le v3, v2, :cond_7

    .line 97
    .line 98
    :cond_5
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-object v5, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 101
    .line 102
    invoke-virtual {v5, v2, v1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->put(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    move v2, v3

    .line 106
    move-object v1, v4

    .line 107
    goto :goto_0

    .line 108
    :cond_7
    iget-object v5, p0, Lio/netty/buffer/AdaptivePoolingAllocator$ConcurrentSkipListChunkCache;->chunks:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 109
    .line 110
    invoke-virtual {v5, v3, v4}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->put(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_8
    return-object v1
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
.end method
