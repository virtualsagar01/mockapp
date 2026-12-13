.class public final Lkotlinx/io/Segment;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/io/Segment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlinx/io/Segment;",
        "",
        "Companion",
        "kotlinx-io-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lkotlinx/io/Segment$Companion;


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Lkotlinx/io/SegmentCopyTracker;

.field public e:Z

.field public f:Lkotlinx/io/Segment;

.field public g:Lkotlinx/io/Segment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/io/Segment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/io/Segment;->Companion:Lkotlinx/io/Segment$Companion;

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

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lkotlinx/io/Segment;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lkotlinx/io/Segment;->e:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lkotlinx/io/Segment;->d:Lkotlinx/io/SegmentCopyTracker;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
.end method

.method public constructor <init>([BIILkotlinx/io/SegmentCopyTracker;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lkotlinx/io/Segment;->a:[B

    .line 19
    iput p2, p0, Lkotlinx/io/Segment;->b:I

    .line 20
    iput p3, p0, Lkotlinx/io/Segment;->c:I

    .line 21
    iput-object p4, p0, Lkotlinx/io/Segment;->d:Lkotlinx/io/SegmentCopyTracker;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lkotlinx/io/Segment;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/io/Segment;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Lkotlinx/io/Segment;->c:I

    .line 5
    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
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
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/io/Segment;->c:I

    .line 2
    .line 3
    iget p0, p0, Lkotlinx/io/Segment;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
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
.end method

.method public final c(I)B
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/io/Segment;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lkotlinx/io/Segment;->a:[B

    .line 5
    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    return p0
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

.method public final d()Lkotlinx/io/Segment;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 11
    .line 12
    iput-object v2, v1, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 22
    .line 23
    iput-object v2, v1, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 27
    .line 28
    iput-object v1, p0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 29
    .line 30
    return-object v0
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

.method public final e(Lkotlinx/io/Segment;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p0, p1, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 7
    .line 8
    iput-object v0, p1, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 9
    .line 10
    iget-object v0, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final f()Lkotlinx/io/Segment;
    .locals 5

    .line 1
    iget-object v0, p0, Lkotlinx/io/Segment;->d:Lkotlinx/io/SegmentCopyTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lkotlinx/io/SegmentPool;->a:Lkotlinx/io/Segment;

    .line 6
    .line 7
    new-instance v0, Lkotlinx/io/RefCountingCopyTracker;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkotlinx/io/Segment;->d:Lkotlinx/io/SegmentCopyTracker;

    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lkotlinx/io/Segment;->b:I

    .line 15
    .line 16
    iget v2, p0, Lkotlinx/io/Segment;->c:I

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lkotlinx/io/RefCountingCopyTracker;

    .line 20
    .line 21
    sget-object v4, Lkotlinx/io/RefCountingCopyTracker;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    new-instance v3, Lkotlinx/io/Segment;

    .line 27
    .line 28
    iget-object p0, p0, Lkotlinx/io/Segment;->a:[B

    .line 29
    .line 30
    invoke-direct {v3, p0, v1, v2, v0}, Lkotlinx/io/Segment;-><init>([BIILkotlinx/io/SegmentCopyTracker;)V

    .line 31
    .line 32
    .line 33
    return-object v3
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

.method public final g(Lkotlinx/io/Segment;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lkotlinx/io/Segment;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget v0, p1, Lkotlinx/io/Segment;->c:I

    .line 9
    .line 10
    add-int/2addr v0, p2

    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    if-le v0, v1, :cond_3

    .line 14
    .line 15
    iget-object v0, p1, Lkotlinx/io/Segment;->d:Lkotlinx/io/SegmentCopyTracker;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v0, Lkotlinx/io/RefCountingCopyTracker;

    .line 20
    .line 21
    iget v0, v0, Lkotlinx/io/RefCountingCopyTracker;->a:I

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lqf1;->g()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    iget v0, p1, Lkotlinx/io/Segment;->c:I

    .line 31
    .line 32
    add-int v2, v0, p2

    .line 33
    .line 34
    iget v3, p1, Lkotlinx/io/Segment;->b:I

    .line 35
    .line 36
    sub-int/2addr v2, v3

    .line 37
    if-gt v2, v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p1, Lkotlinx/io/Segment;->a:[B

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v1, v2, v1, v3, v0}, Lkotlin/collections/ArraysKt;->l([BI[BII)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, Lkotlinx/io/Segment;->c:I

    .line 46
    .line 47
    iget v1, p1, Lkotlinx/io/Segment;->b:I

    .line 48
    .line 49
    sub-int/2addr v0, v1

    .line 50
    iput v0, p1, Lkotlinx/io/Segment;->c:I

    .line 51
    .line 52
    iput v2, p1, Lkotlinx/io/Segment;->b:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {}, Lqf1;->g()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    :goto_1
    iget-object v0, p0, Lkotlinx/io/Segment;->a:[B

    .line 60
    .line 61
    iget-object v1, p1, Lkotlinx/io/Segment;->a:[B

    .line 62
    .line 63
    iget v2, p1, Lkotlinx/io/Segment;->c:I

    .line 64
    .line 65
    iget v3, p0, Lkotlinx/io/Segment;->b:I

    .line 66
    .line 67
    add-int v4, v3, p2

    .line 68
    .line 69
    invoke-static {v0, v2, v1, v3, v4}, Lkotlin/collections/ArraysKt;->l([BI[BII)V

    .line 70
    .line 71
    .line 72
    iget v0, p1, Lkotlinx/io/Segment;->c:I

    .line 73
    .line 74
    add-int/2addr v0, p2

    .line 75
    iput v0, p1, Lkotlinx/io/Segment;->c:I

    .line 76
    .line 77
    iget p1, p0, Lkotlinx/io/Segment;->b:I

    .line 78
    .line 79
    add-int/2addr p1, p2

    .line 80
    iput p1, p0, Lkotlinx/io/Segment;->b:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p0, "only owner can write"

    .line 84
    .line 85
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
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
