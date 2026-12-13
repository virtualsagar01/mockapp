.class final Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$EntryIterator;
.super Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap<",
        "TV;>.Iter<",
        "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$EntryIterator;->this$0:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;-><init>(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap;)V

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


# virtual methods
.method public next()Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->next:Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;->key:I

    .line 6
    .line 7
    iget-object v2, p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->nextValue:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Iter;->advance(Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$Node;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;

    .line 13
    .line 14
    invoke-direct {p0, v1, v2}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Lgt1;->e()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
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

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$EntryIterator;->next()Lio/netty/util/concurrent/ConcurrentSkipListIntObjMultimap$IntEntry;

    move-result-object p0

    return-object p0
.end method
