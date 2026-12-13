.class abstract Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "Iter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field lastReturned:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "TV;>;"
        }
    .end annotation
.end field

.field next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "TV;>;"
        }
    .end annotation
.end field

.field nextValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->this$0:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->baseHead()Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->advance(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.method public final advance(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->lastReturned:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :goto_0
    iget-object p1, p1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :cond_1
    iput-object v0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->nextValue:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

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
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->lastReturned:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 6
    .line 7
    iget-object v2, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->this$0:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 8
    .line 9
    invoke-static {v2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->access$000(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->this$0:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 16
    .line 17
    iget-object v0, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->val:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;->remove(ILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->lastReturned:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lt71;->g()V

    .line 27
    .line 28
    .line 29
    return-void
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
