.class public final Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;
.super Ljava/util/concurrent/atomic/AtomicIntegerArray;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lio/netty/util/concurrent/MpscIntQueue;


# static fields
.field private static final CONSUMER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRODUCER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;",
            ">;"
        }
    .end annotation
.end field

.field private static final PRODUCER_LIMIT:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicLongFieldUpdater<",
            "Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = 0x794beb7d464319cfL


# instance fields
.field private volatile consumerIndex:J

.field private final emptyValue:I

.field private final mask:I

.field private volatile producerIndex:J

.field private volatile producerLimit:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "producerIndex"

    .line 2
    .line 3
    const-class v1, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->PRODUCER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-string v0, "producerLimit"

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->PRODUCER_LIMIT:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18
    .line 19
    const-string v0, "consumerIndex"

    .line 20
    .line 21
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->CONSUMER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 26
    .line 27
    return-void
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

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Lio/netty/util/internal/MathUtil;->safeFindNextPositivePowerOfTwo(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iput p2, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ge p1, v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->lazySet(II)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v0, p2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->getAndSet(II)I

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iput p1, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 32
    .line 33
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 p1, p1, -0x1

    .line 38
    .line 39
    iput p1, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->mask:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public drain(ILio/netty/util/IntConsumer;)I
    .locals 10

    .line 1
    const-string v0, "consumer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "limit"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lio/netty/util/internal/ObjectUtil;->checkPositiveOrZero(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    iget v1, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->mask:I

    .line 16
    .line 17
    iget-wide v2, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 18
    .line 19
    :goto_0
    if-ge v0, p1, :cond_2

    .line 20
    .line 21
    int-to-long v4, v0

    .line 22
    add-long/2addr v4, v2

    .line 23
    int-to-long v6, v1

    .line 24
    and-long/2addr v6, v4

    .line 25
    long-to-int v6, v6

    .line 26
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget v8, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 31
    .line 32
    if-ne v8, v7, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    invoke-virtual {p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->lazySet(II)V

    .line 36
    .line 37
    .line 38
    sget-object v6, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->CONSUMER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 39
    .line 40
    const-wide/16 v8, 0x1

    .line 41
    .line 42
    add-long/2addr v4, v8

    .line 43
    invoke-virtual {v6, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-interface {p2, v7}, Lio/netty/util/IntConsumer;->accept(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    invoke-static {p0}, La90;->p(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_2
    return p1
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

.method public isEmpty()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 2
    .line 3
    iget-wide v2, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->producerIndex:J

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public offer(I)Z
    .locals 9

    .line 1
    iget v0, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->mask:I

    .line 6
    .line 7
    iget-wide v1, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->producerLimit:J

    .line 8
    .line 9
    :goto_0
    iget-wide v5, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->producerIndex:J

    .line 10
    .line 11
    cmp-long v3, v5, v1

    .line 12
    .line 13
    const-wide/16 v7, 0x1

    .line 14
    .line 15
    if-ltz v3, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 18
    .line 19
    int-to-long v3, v0

    .line 20
    add-long/2addr v1, v3

    .line 21
    add-long/2addr v1, v7

    .line 22
    cmp-long v3, v5, v1

    .line 23
    .line 24
    if-ltz v3, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    sget-object v3, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->PRODUCER_LIMIT:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 29
    .line 30
    invoke-virtual {v3, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    sget-object v3, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->PRODUCER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    add-long/2addr v7, v5

    .line 36
    move-object v4, p0

    .line 37
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    and-long/2addr v0, v5

    .line 45
    long-to-int p0, v0

    .line 46
    invoke-virtual {v4, p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->lazySet(II)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    move-object p0, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v4, p0

    .line 54
    const-string p0, "Cannot offer the \"empty\" value: "

    .line 55
    .line 56
    iget p1, v4, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 57
    .line 58
    invoke-static {p1, p0}, Ljj0;->f(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return p0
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
.end method

.method public poll()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 2
    .line 3
    iget v2, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->mask:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    and-long/2addr v2, v0

    .line 7
    long-to-int v2, v2

    .line 8
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget v4, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 13
    .line 14
    if-ne v4, v3, :cond_2

    .line 15
    .line 16
    iget-wide v3, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->producerIndex:J

    .line 17
    .line 18
    cmp-long v3, v0, v3

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 27
    .line 28
    if-eq v4, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget p0, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    iget v4, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->emptyValue:I

    .line 35
    .line 36
    invoke-virtual {p0, v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->lazySet(II)V

    .line 37
    .line 38
    .line 39
    sget-object v2, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->CONSUMER_INDEX:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 40
    .line 41
    const-wide/16 v4, 0x1

    .line 42
    .line 43
    add-long/2addr v0, v4

    .line 44
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->lazySet(Ljava/lang/Object;J)V

    .line 45
    .line 46
    .line 47
    return v3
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

.method public size()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 2
    .line 3
    :goto_0
    iget-wide v2, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->producerIndex:J

    .line 4
    .line 5
    iget-wide v4, p0, Lio/netty/util/concurrent/MpscAtomicIntegerArrayQueue;->consumerIndex:J

    .line 6
    .line 7
    cmp-long v0, v0, v4

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    sub-long/2addr v2, v4

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p0, v2, v0

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    cmp-long p0, v2, v0

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    const p0, 0x7fffffff

    .line 28
    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    long-to-int p0, v2

    .line 32
    return p0

    .line 33
    :cond_2
    move-wide v0, v4

    .line 34
    goto :goto_0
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
