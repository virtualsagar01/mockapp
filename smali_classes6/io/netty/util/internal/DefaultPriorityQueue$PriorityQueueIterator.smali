.class final Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/DefaultPriorityQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PriorityQueueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private index:I

.field final synthetic this$0:Lio/netty/util/internal/DefaultPriorityQueue;


# direct methods
.method private constructor <init>(Lio/netty/util/internal/DefaultPriorityQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;->this$0:Lio/netty/util/internal/DefaultPriorityQueue;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public synthetic constructor <init>(Lio/netty/util/internal/DefaultPriorityQueue;Lio/netty/util/internal/DefaultPriorityQueue$1;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;-><init>(Lio/netty/util/internal/DefaultPriorityQueue;)V

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;->index:I

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;->this$0:Lio/netty/util/internal/DefaultPriorityQueue;

    .line 4
    .line 5
    invoke-static {p0}, Lio/netty/util/internal/DefaultPriorityQueue;->access$100(Lio/netty/util/internal/DefaultPriorityQueue;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
    .line 17
    .line 18
.end method

.method public next()Lio/netty/util/internal/PriorityQueueNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;->index:I

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;->this$0:Lio/netty/util/internal/DefaultPriorityQueue;

    .line 4
    .line 5
    invoke-static {v1}, Lio/netty/util/internal/DefaultPriorityQueue;->access$100(Lio/netty/util/internal/DefaultPriorityQueue;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;->this$0:Lio/netty/util/internal/DefaultPriorityQueue;

    .line 12
    .line 13
    invoke-static {v0}, Lio/netty/util/internal/DefaultPriorityQueue;->access$200(Lio/netty/util/internal/DefaultPriorityQueue;)[Lio/netty/util/internal/PriorityQueueNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;->index:I

    .line 18
    .line 19
    add-int/lit8 v2, v1, 0x1

    .line 20
    .line 21
    iput v2, p0, Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;->index:I

    .line 22
    .line 23
    aget-object p0, v0, v1

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-static {}, Lgt1;->e()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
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

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lio/netty/util/internal/DefaultPriorityQueue$PriorityQueueIterator;->next()Lio/netty/util/internal/PriorityQueueNode;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "remove"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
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
