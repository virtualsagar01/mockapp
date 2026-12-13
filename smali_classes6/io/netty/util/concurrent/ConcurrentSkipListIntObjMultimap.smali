.class public Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$EntryIterator;,
        Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;,
        Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;,
        Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;,
        Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry<",
        "TV;>;>;"
    }
.end annotation


# static fields
.field private static final HEAD:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap<",
            "*>;",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final NEXT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "*>;",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final RIGHT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index<",
            "*>;",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index<",
            "*>;>;"
        }
    .end annotation
.end field

.field private static final VAL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile acquireFenceVariable:I


# instance fields
.field private final adder:Lio/netty/util/internal/LongCounter;

.field private volatile head:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index<",
            "TV;>;"
        }
    .end annotation
.end field

.field private final noKey:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 2
    .line 3
    invoke-static {v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->cls(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 8
    .line 9
    invoke-static {v1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->cls(Ljava/lang/Class;)Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 14
    .line 15
    invoke-static {v2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->cls(Ljava/lang/Class;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "head"

    .line 20
    .line 21
    invoke-static {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->HEAD:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    .line 27
    const-string v0, "next"

    .line 28
    .line 29
    invoke-static {v2, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->NEXT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34
    .line 35
    const-class v0, Ljava/lang/Object;

    .line 36
    .line 37
    const-string v3, "val"

    .line 38
    .line 39
    invoke-static {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->VAL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    const-string v0, "right"

    .line 46
    .line 47
    invoke-static {v1, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->RIGHT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52
    .line 53
    return-void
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

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 5
    .line 6
    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->newLongCounter()Lio/netty/util/internal/LongCounter;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->adder:Lio/netty/util/internal/LongCounter;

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
.end method

.method public static synthetic access$000(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 2
    .line 3
    return p0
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
    .line 24
    .line 25
.end method

.method private static acquireFence()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->acquireFenceVariable:I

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
.end method

.method private addCount(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->adder:Lio/netty/util/internal/LongCounter;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lio/netty/util/internal/LongCounter;->add(J)V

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

.method public static addIndices(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;ILio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index<",
            "TV;>;I",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index<",
            "TV;>;I)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_c

    .line 3
    .line 4
    iget-object v1, p2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->node:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 5
    .line 6
    if-eqz v1, :cond_c

    .line 7
    .line 8
    iget v1, v1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 9
    .line 10
    if-eq v1, p3, :cond_c

    .line 11
    .line 12
    if-eqz p0, :cond_c

    .line 13
    .line 14
    move v2, v0

    .line 15
    :cond_0
    :goto_0
    iget-object v3, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 16
    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    iget-object v4, v3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->node:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 20
    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    iget v5, v4, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 24
    .line 25
    if-eq v5, p3, :cond_3

    .line 26
    .line 27
    iget-object v4, v4, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {v1, v5}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->cpr(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-lez v4, :cond_2

    .line 37
    .line 38
    move-object p0, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    if-nez v4, :cond_7

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_3
    :goto_1
    sget-object v4, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->RIGHT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    iget-object v5, v3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 46
    .line 47
    :cond_4
    invoke-virtual {v4, p0, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_5
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eq v6, v3, :cond_4

    .line 59
    .line 60
    :goto_2
    move v4, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    const/4 v4, -0x1

    .line 63
    :cond_7
    :goto_3
    if-gez v4, :cond_0

    .line 64
    .line 65
    iget-object v4, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->down:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 66
    .line 67
    if-eqz v4, :cond_8

    .line 68
    .line 69
    if-lez p1, :cond_8

    .line 70
    .line 71
    add-int/lit8 p1, p1, -0x1

    .line 72
    .line 73
    move-object p0, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_8
    if-eqz v4, :cond_9

    .line 76
    .line 77
    if-nez v2, :cond_9

    .line 78
    .line 79
    iget-object v2, p2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->down:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 80
    .line 81
    invoke-static {v4, v0, v2, p3}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->addIndices(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;ILio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;I)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_9

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_9
    iput-object v3, p2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 89
    .line 90
    sget-object v4, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->RIGHT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 91
    .line 92
    :cond_a
    invoke-virtual {v4, p0, v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/4 v5, 0x1

    .line 97
    if-eqz v2, :cond_b

    .line 98
    .line 99
    return v5

    .line 100
    :cond_b
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eq v2, v3, :cond_a

    .line 105
    .line 106
    move v2, v5

    .line 107
    goto :goto_0

    .line 108
    :cond_c
    :goto_4
    return v0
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

.method private static cls(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation

    .line 1
    return-object p0
    .line 2
    .line 3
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
    .line 24
    .line 25
.end method

.method public static cpr(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-ne p0, p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x1

    .line 10
    return p0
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
.end method

.method private doPut(ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;Z)TV;"
        }
    .end annotation

    .line 1
    iget p3, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p1, p3, :cond_18

    .line 5
    .line 6
    :cond_0
    invoke-static {}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->acquireFence()V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->head:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p3, :cond_3

    .line 13
    .line 14
    new-instance v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 15
    .line 16
    iget p3, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 17
    .line 18
    invoke-direct {v2, p3, v0, v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;-><init>(ILjava/lang/Object;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 22
    .line 23
    invoke-direct {v3, v2, v0, v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;-><init>(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;)V

    .line 24
    .line 25
    .line 26
    sget-object v4, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->HEAD:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v4, p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    move-object v2, v0

    .line 42
    :goto_0
    move-object p3, v3

    .line 43
    goto :goto_4

    .line 44
    :cond_3
    move-object v2, p3

    .line 45
    :goto_1
    iget-object v3, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 46
    .line 47
    if-eqz v3, :cond_8

    .line 48
    .line 49
    iget-object v4, v3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->node:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 50
    .line 51
    if-eqz v4, :cond_5

    .line 52
    .line 53
    iget v5, v4, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 54
    .line 55
    iget v6, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 56
    .line 57
    if-eq v5, v6, :cond_5

    .line 58
    .line 59
    iget-object v4, v4, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 60
    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {p1, v5}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->cpr(II)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-lez v4, :cond_8

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_2
    sget-object v4, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->RIGHT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 72
    .line 73
    iget-object v5, v3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 74
    .line 75
    :cond_6
    invoke-virtual {v4, v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_7

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_7
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eq v6, v3, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_8
    iget-object v3, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->down:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 90
    .line 91
    if-eqz v3, :cond_9

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    :goto_3
    move-object v2, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_9
    iget-object v2, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->node:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 98
    .line 99
    :goto_4
    if-eqz v2, :cond_0

    .line 100
    .line 101
    :cond_a
    :goto_5
    iget-object v3, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 102
    .line 103
    const/4 v4, 0x1

    .line 104
    if-nez v3, :cond_c

    .line 105
    .line 106
    iget v5, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 107
    .line 108
    iget v6, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 109
    .line 110
    if-ne v5, v6, :cond_b

    .line 111
    .line 112
    invoke-static {p1, p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->cpr(II)I

    .line 113
    .line 114
    .line 115
    :cond_b
    const/4 v5, -0x1

    .line 116
    goto :goto_6

    .line 117
    :cond_c
    iget v5, v3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 118
    .line 119
    iget v6, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 120
    .line 121
    if-ne v5, v6, :cond_d

    .line 122
    .line 123
    move-object v6, v0

    .line 124
    goto :goto_7

    .line 125
    :cond_d
    iget-object v6, v3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 126
    .line 127
    if-nez v6, :cond_e

    .line 128
    .line 129
    iget v5, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 130
    .line 131
    invoke-static {v2, v3, v5}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->unlinkNode(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;I)V

    .line 132
    .line 133
    .line 134
    move v5, v4

    .line 135
    goto :goto_6

    .line 136
    :cond_e
    invoke-static {p1, v5}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->cpr(II)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-lez v5, :cond_f

    .line 141
    .line 142
    move-object v2, v3

    .line 143
    :cond_f
    :goto_6
    if-gtz v5, :cond_a

    .line 144
    .line 145
    sget-object v5, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->NEXT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 146
    .line 147
    new-instance v6, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 148
    .line 149
    invoke-direct {v6, p1, p2, v3}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;-><init>(ILjava/lang/Object;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;)V

    .line 150
    .line 151
    .line 152
    :cond_10
    invoke-virtual {v5, v2, v3, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_17

    .line 157
    .line 158
    :goto_7
    if-eqz v6, :cond_0

    .line 159
    .line 160
    invoke-static {}, Lio/netty/util/internal/ThreadLocalRandom;->current()Lio/netty/util/internal/ThreadLocalRandom;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Ljava/util/Random;->nextInt()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    and-int/lit8 v2, p2, 0x3

    .line 169
    .line 170
    if-nez v2, :cond_16

    .line 171
    .line 172
    invoke-static {}, Lio/netty/util/internal/ThreadLocalRandom;->current()Lio/netty/util/internal/ThreadLocalRandom;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/util/Random;->nextInt()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    int-to-long v2, v2

    .line 181
    const/16 v5, 0x20

    .line 182
    .line 183
    shl-long/2addr v2, v5

    .line 184
    int-to-long v7, p2

    .line 185
    const-wide v9, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    and-long/2addr v7, v9

    .line 191
    or-long/2addr v2, v7

    .line 192
    move-object p2, v0

    .line 193
    :goto_8
    new-instance v5, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 194
    .line 195
    invoke-direct {v5, v6, p2, v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;-><init>(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;)V

    .line 196
    .line 197
    .line 198
    const-wide/16 v7, 0x0

    .line 199
    .line 200
    cmp-long p2, v2, v7

    .line 201
    .line 202
    if-gez p2, :cond_12

    .line 203
    .line 204
    add-int/lit8 v1, v1, -0x1

    .line 205
    .line 206
    if-gez v1, :cond_11

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_11
    shl-long/2addr v2, v4

    .line 210
    move-object p2, v5

    .line 211
    goto :goto_8

    .line 212
    :cond_12
    :goto_9
    iget p2, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 213
    .line 214
    invoke-static {p3, v1, v5, p2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->addIndices(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;ILio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;I)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_15

    .line 219
    .line 220
    if-gez v1, :cond_15

    .line 221
    .line 222
    iget-object p2, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->head:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 223
    .line 224
    if-ne p2, p3, :cond_15

    .line 225
    .line 226
    new-instance p2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 227
    .line 228
    invoke-direct {p2, v6, v5, v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;-><init>(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 232
    .line 233
    iget-object v2, p3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->node:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 234
    .line 235
    invoke-direct {v1, v2, p3, p2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;-><init>(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;)V

    .line 236
    .line 237
    .line 238
    sget-object p2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->HEAD:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 239
    .line 240
    :cond_13
    invoke-virtual {p2, p0, p3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_14

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_14
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    if-eq v2, p3, :cond_13

    .line 252
    .line 253
    :cond_15
    :goto_a
    iget-object p2, v6, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 254
    .line 255
    if-nez p2, :cond_16

    .line 256
    .line 257
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->findPredecessor(I)Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 258
    .line 259
    .line 260
    :cond_16
    const-wide/16 p1, 0x1

    .line 261
    .line 262
    invoke-direct {p0, p1, p2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->addCount(J)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :cond_17
    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    if-eq v7, v3, :cond_10

    .line 271
    .line 272
    goto/16 :goto_5

    .line 273
    .line 274
    :cond_18
    invoke-static {}, Lqf1;->g()V

    .line 275
    .line 276
    .line 277
    return-object v0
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
    .line 366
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
    .line 518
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
.end method

.method private findPredecessor(I)Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->acquireFence()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->head:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    iget v1, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    :goto_0
    iget-object v1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    iget-object v2, v1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->node:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget v3, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 22
    .line 23
    iget v4, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 24
    .line 25
    if-eq v3, v4, :cond_2

    .line 26
    .line 27
    iget-object v2, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1, v3}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->cpr(II)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_5

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    sget-object v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->RIGHT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 40
    .line 41
    iget-object v3, v1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 42
    .line 43
    :cond_3
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eq v4, v1, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_5
    iget-object v1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->down:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    :goto_2
    move-object v0, v1

    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object p0, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->node:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 67
    return-object p0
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

.method private tryReduceLevel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->head:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 6
    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    iget-object v1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->down:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v2, v1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 14
    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    iget-object v2, v1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->down:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v2, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 22
    .line 23
    if-nez v2, :cond_4

    .line 24
    .line 25
    sget-object v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->HEAD:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->right:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 34
    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    sget-object v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->HEAD:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eq v3, v1, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eq v3, v0, :cond_0

    .line 58
    .line 59
    :cond_4
    return-void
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

.method public static unlinkNode(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "TV;>;",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "TV;>;I)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    :goto_0
    iget-object v0, p1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 10
    .line 11
    if-ne v1, p2, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 14
    .line 15
    :goto_1
    move-object v3, v0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    sget-object v1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->NEXT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    .line 19
    new-instance v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p2, v3, v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;-><init>(ILjava/lang/Object;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {v1, p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_2
    sget-object v4, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->NEXT:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v4, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eq p2, p1, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eq v3, v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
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
.end method


# virtual methods
.method public final baseHead()Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->acquireFence()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->head:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Index;->node:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 11
    .line 12
    return-object p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public final doRemove(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_a

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    :goto_0
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->findPredecessor(I)Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_8

    .line 12
    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    :goto_1
    iget-object v3, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget v4, v3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 21
    .line 22
    iget v5, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 23
    .line 24
    if-ne v4, v5, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v5, v3, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 28
    .line 29
    if-nez v5, :cond_2

    .line 30
    .line 31
    iget v4, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 32
    .line 33
    invoke-static {v2, v3, v4}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->unlinkNode(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1, v4}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->cpr(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    if-gez v4, :cond_4

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    if-eqz p2, :cond_5

    .line 48
    .line 49
    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    :goto_2
    move-object v2, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_5
    sget-object v4, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->VAL:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    .line 59
    :cond_6
    invoke-virtual {v4, v3, v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_7

    .line 64
    .line 65
    iget v0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 66
    .line 67
    invoke-static {v2, v3, v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->unlinkNode(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;I)V

    .line 68
    .line 69
    .line 70
    move-object v0, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eq v6, v5, :cond_6

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    .line 80
    .line 81
    invoke-direct {p0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->tryReduceLevel()V

    .line 82
    .line 83
    .line 84
    const-wide/16 p1, -0x1

    .line 85
    .line 86
    invoke-direct {p0, p1, p2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->addCount(J)V

    .line 87
    .line 88
    .line 89
    :cond_9
    return-object v0

    .line 90
    :cond_a
    invoke-static {}, Lqf1;->g()V

    .line 91
    .line 92
    .line 93
    return-object v1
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

.method public final findFirst()Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->baseHead()Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :goto_0
    iget-object v1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, v1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget v2, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->unlinkNode(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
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

.method public final findNear(II)Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_a

    .line 5
    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->findPredecessor(I)Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    :goto_1
    iget-object v2, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget p1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 22
    .line 23
    iget p0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 24
    .line 25
    if-eq p1, p0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    return-object v1

    .line 29
    :cond_2
    iget v3, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 30
    .line 31
    iget v4, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 32
    .line 33
    if-ne v3, v4, :cond_3

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v4, v2, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 37
    .line 38
    if-nez v4, :cond_4

    .line 39
    .line 40
    iget v3, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 41
    .line 42
    invoke-static {v0, v2, v3}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->unlinkNode(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    invoke-static {p1, v3}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->cpr(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    and-int/lit8 v4, p2, 0x1

    .line 53
    .line 54
    if-nez v4, :cond_6

    .line 55
    .line 56
    :cond_5
    if-gez v3, :cond_7

    .line 57
    .line 58
    and-int/lit8 v4, p2, 0x2

    .line 59
    .line 60
    if-nez v4, :cond_7

    .line 61
    .line 62
    :cond_6
    return-object v2

    .line 63
    :cond_7
    if-gtz v3, :cond_9

    .line 64
    .line 65
    and-int/lit8 v3, p2, 0x2

    .line 66
    .line 67
    if-eqz v3, :cond_9

    .line 68
    .line 69
    iget p1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 70
    .line 71
    iget p0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 72
    .line 73
    if-eq p1, p0, :cond_8

    .line 74
    .line 75
    :goto_2
    return-object v0

    .line 76
    :cond_8
    return-object v1

    .line 77
    :cond_9
    move-object v0, v2

    .line 78
    goto :goto_1

    .line 79
    :cond_a
    invoke-static {}, Lqf1;->g()V

    .line 80
    .line 81
    .line 82
    return-object v1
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

.method public final getAdderCount()J
    .locals 4

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->adder:Lio/netty/util/internal/LongCounter;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/internal/LongCounter;->value()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-gtz p0, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    return-wide v0
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->findFirst()Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry<",
            "TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$EntryIterator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$EntryIterator;-><init>(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public pollCeilingEntry(I)Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry<",
            "TV;>;"
        }
    .end annotation

    .line 1
    :cond_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->findNear(II)Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_1
    iget-object v1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v2, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->remove(ILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;

    .line 23
    .line 24
    iget p1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0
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
.end method

.method public put(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lio/netty/util/internal/ObjectUtil;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->doPut(ILjava/lang/Object;Z)Ljava/lang/Object;

    .line 8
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
.end method

.method public remove(ILjava/lang/Object;)Z
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->noKey:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->doRemove(ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    invoke-static {}, Lqf1;->g()V

    .line 18
    .line 19
    .line 20
    return v1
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
.end method

.method public size()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->baseHead()Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->getAdderCount()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x7fffffff

    .line 14
    .line 15
    .line 16
    cmp-long p0, v0, v2

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    long-to-int p0, v0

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
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method
