.class final Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;
.super Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/util/IntConsumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/buffer/AdaptivePoolingAllocator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuddyChunk"
.end annotation


# static fields
.field private static final PACK_SIZE_SHIFT:I


# instance fields
.field private final buddies:[B

.field private final freeList:Lio/netty/util/concurrent/MpscIntQueue;

.field private final freeListCapacity:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    rsub-int/lit8 v0, v0, 0x20

    .line 9
    .line 10
    sput v0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->PACK_SIZE_SHIFT:I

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

.method public constructor <init>(Lio/netty/buffer/AbstractByteBuf;Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;-><init>(Lio/netty/buffer/AbstractByteBuf;Lio/netty/buffer/AdaptivePoolingAllocator$Magazine;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lio/netty/buffer/ByteBuf;->capacity()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const p2, 0x8000

    .line 9
    .line 10
    .line 11
    div-int/2addr p1, p2

    .line 12
    iput p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeListCapacity:I

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    new-instance v0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-direct {v0, p1, v1}, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeList:Lio/netty/util/concurrent/MpscIntQueue;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    shl-int/2addr p1, v0

    .line 28
    new-array p1, p1, [B

    .line 29
    .line 30
    iput-object p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->buddies:[B

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    move v2, p1

    .line 34
    move v1, v0

    .line 35
    move v3, v1

    .line 36
    :goto_0
    if-lez p2, :cond_1

    .line 37
    .line 38
    iget-object v4, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->buddies:[B

    .line 39
    .line 40
    add-int/lit8 v5, v1, 0x1

    .line 41
    .line 42
    int-to-byte v6, p2

    .line 43
    aput-byte v6, v4, v1

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    if-ne v2, v3, :cond_0

    .line 47
    .line 48
    shl-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    add-int/lit8 p2, p2, -0x1

    .line 51
    .line 52
    move v2, p1

    .line 53
    :cond_0
    move v1, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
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
.end method

.method private chooseFirstFreeBuddy(III)I
    .locals 6

    .line 1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->buddies:[B

    .line 2
    .line 3
    :goto_0
    array-length v1, v0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ge p1, v1, :cond_3

    .line 6
    .line 7
    aget-byte v1, v0, p1

    .line 8
    .line 9
    and-int/lit8 v3, v1, 0x3f

    .line 10
    .line 11
    const v4, 0x8000

    .line 12
    .line 13
    .line 14
    shl-int v3, v4, v3

    .line 15
    .line 16
    if-lt v3, p2, :cond_3

    .line 17
    .line 18
    and-int/lit8 v4, v1, -0x80

    .line 19
    .line 20
    const/16 v5, -0x80

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    if-ne v3, p2, :cond_1

    .line 26
    .line 27
    and-int/lit8 v4, v1, 0x40

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    or-int/lit8 p0, v1, -0x80

    .line 32
    .line 33
    int-to-byte p0, p0

    .line 34
    aput-byte p0, v0, p1

    .line 35
    .line 36
    return p3

    .line 37
    :cond_1
    shl-int/lit8 v1, p1, 0x1

    .line 38
    .line 39
    invoke-direct {p0, v1, p2, p3}, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->chooseFirstFreeBuddy(III)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eq v4, v2, :cond_2

    .line 44
    .line 45
    aget-byte p0, v0, p1

    .line 46
    .line 47
    or-int/lit8 p0, p0, 0x40

    .line 48
    .line 49
    int-to-byte p0, p0

    .line 50
    aput-byte p0, v0, p1

    .line 51
    .line 52
    return v4

    .line 53
    :cond_2
    add-int/lit8 p1, v1, 0x1

    .line 54
    .line 55
    shr-int/lit8 v1, v3, 0x1

    .line 56
    .line 57
    add-int/2addr p3, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return v2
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
.end method

.method private unreserveMatchingBuddy(IIII)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->buddies:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-gt v1, p1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget-byte v1, v0, p1

    .line 9
    .line 10
    and-int/lit8 v3, v1, 0x3f

    .line 11
    .line 12
    const v4, 0x8000

    .line 13
    .line 14
    .line 15
    shl-int v3, v4, v3

    .line 16
    .line 17
    if-ne v3, p2, :cond_2

    .line 18
    .line 19
    if-ne p4, p3, :cond_1

    .line 20
    .line 21
    and-int/lit8 p0, v1, 0x3f

    .line 22
    .line 23
    int-to-byte p0, p0

    .line 24
    aput-byte p0, v0, p1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p4, ", for size "

    .line 30
    .line 31
    const-string v0, " and offset "

    .line 32
    .line 33
    const-string v1, "The intended segment was not found at index "

    .line 34
    .line 35
    invoke-static {p1, p2, v1, p4, v0}, Lkj;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    const/4 v1, 0x1

    .line 51
    shr-int/2addr v3, v1

    .line 52
    add-int/2addr v3, p4

    .line 53
    if-ge p3, v3, :cond_3

    .line 54
    .line 55
    shl-int/lit8 v3, p1, 0x1

    .line 56
    .line 57
    invoke-direct {p0, v3, p2, p3, p4}, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->unreserveMatchingBuddy(IIII)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr v3, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    shl-int/lit8 p4, p1, 0x1

    .line 64
    .line 65
    add-int/lit8 v4, p4, 0x1

    .line 66
    .line 67
    invoke-direct {p0, v4, p2, p3, v3}, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->unreserveMatchingBuddy(IIII)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    move v3, p4

    .line 72
    :goto_0
    if-nez p0, :cond_4

    .line 73
    .line 74
    aget-byte p0, v0, v3

    .line 75
    .line 76
    and-int/lit8 p2, p0, 0x3f

    .line 77
    .line 78
    if-ne p2, p0, :cond_4

    .line 79
    .line 80
    aget-byte p0, v0, p1

    .line 81
    .line 82
    and-int/lit8 p0, p0, 0x3f

    .line 83
    .line 84
    int-to-byte p0, p0

    .line 85
    aput-byte p0, v0, p1

    .line 86
    .line 87
    return v2

    .line 88
    :cond_4
    return v1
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
.end method


# virtual methods
.method public accept(I)V
    .locals 3

    .line 1
    sget v0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->PACK_SIZE_SHIFT:I

    .line 2
    .line 3
    shr-int v0, p1, v0

    .line 4
    .line 5
    const v1, 0x8000

    .line 6
    .line 7
    .line 8
    shl-int v0, v1, v0

    .line 9
    .line 10
    const v2, 0xffff

    .line 11
    .line 12
    .line 13
    and-int/2addr p1, v2

    .line 14
    mul-int/2addr p1, v1

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v1, v0, p1, v2}, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->unreserveMatchingBuddy(IIII)Z

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->allocatedBytes:I

    .line 21
    .line 22
    sub-int/2addr p1, v0

    .line 23
    iput p1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->allocatedBytes:I

    .line 24
    .line 25
    return-void
.end method

.method public hasUnprocessedFreelistEntries()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeList:Lio/netty/util/concurrent/MpscIntQueue;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/concurrent/MpscIntQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public processFreelistEntries()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeList:Lio/netty/util/concurrent/MpscIntQueue;

    .line 2
    .line 3
    iget v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeListCapacity:I

    .line 4
    .line 5
    invoke-interface {v0, v1, p0}, Lio/netty/util/concurrent/MpscIntQueue;->drain(ILio/netty/util/IntConsumer;)I

    .line 6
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
.end method

.method public readInitInto(Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;III)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeList:Lio/netty/util/concurrent/MpscIntQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/util/concurrent/MpscIntQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeList:Lio/netty/util/concurrent/MpscIntQueue;

    .line 10
    .line 11
    iget v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeListCapacity:I

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lio/netty/util/concurrent/MpscIntQueue;->drain(ILio/netty/util/IntConsumer;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    invoke-direct {p0, v9, p3, v10}, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->chooseFirstFreeBuddy(III)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v0, -0x1

    .line 23
    if-ne v5, v0, :cond_1

    .line 24
    .line 25
    return v10

    .line 26
    :cond_1
    invoke-virtual {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->retain()Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->delegate:Lio/netty/buffer/AbstractByteBuf;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    move-object v2, p0

    .line 34
    move-object v0, p1

    .line 35
    move v6, p2

    .line 36
    move v7, p3

    .line 37
    move v8, p4

    .line 38
    invoke-virtual/range {v0 .. v8}, Lio/netty/buffer/AdaptivePoolingAllocator$AdaptiveByteBuf;->init(Lio/netty/buffer/AbstractByteBuf;Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;IIIIII)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->allocatedBytes:I

    .line 42
    .line 43
    add-int/2addr v0, p3

    .line 44
    iput v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->allocatedBytes:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    return v9

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-direct {p0, v9, p3, v5, v10}, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->unreserveMatchingBuddy(IIII)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->release()Z

    .line 52
    .line 53
    .line 54
    throw v0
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
.end method

.method public releaseSegment(II)V
    .locals 1

    .line 1
    const v0, 0x8000

    .line 2
    .line 3
    .line 4
    div-int/2addr p1, v0

    .line 5
    div-int/2addr p2, v0

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    sget v0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->PACK_SIZE_SHIFT:I

    .line 11
    .line 12
    shl-int/2addr p2, v0

    .line 13
    or-int/2addr p1, p2

    .line 14
    iget-object p2, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeList:Lio/netty/util/concurrent/MpscIntQueue;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lio/netty/util/concurrent/MpscIntQueue;->offer(I)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->release()Z

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public remainingCapacity()I
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeList:Lio/netty/util/concurrent/MpscIntQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/util/concurrent/MpscIntQueue;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeList:Lio/netty/util/concurrent/MpscIntQueue;

    .line 10
    .line 11
    iget v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeListCapacity:I

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lio/netty/util/concurrent/MpscIntQueue;->drain(ILio/netty/util/IntConsumer;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0}, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->remainingCapacity()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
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
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->delegate:Lio/netty/buffer/AbstractByteBuf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/ByteBuf;->capacity()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lio/netty/buffer/AdaptivePoolingAllocator$Chunk;->allocatedBytes:I

    .line 8
    .line 9
    sub-int v1, v0, v1

    .line 10
    .line 11
    const-string v2, ", remaining: "

    .line 12
    .line 13
    const-string v3, ", free list: "

    .line 14
    .line 15
    const-string v4, "BuddyChunk[capacity: "

    .line 16
    .line 17
    invoke-static {v0, v1, v4, v2, v3}, Lkj;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lio/netty/buffer/AdaptivePoolingAllocator$BuddyChunk;->freeList:Lio/netty/util/concurrent/MpscIntQueue;

    .line 22
    .line 23
    invoke-interface {p0}, Lio/netty/util/concurrent/MpscIntQueue;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x5d

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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
.end method
