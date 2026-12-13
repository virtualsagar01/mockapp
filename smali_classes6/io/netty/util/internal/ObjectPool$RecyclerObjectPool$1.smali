.class Lio/netty/util/internal/ObjectPool$RecyclerObjectPool$1;
.super Lio/netty/util/Recycler;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/netty/util/internal/ObjectPool$RecyclerObjectPool;-><init>(Lio/netty/util/internal/ObjectPool$ObjectCreator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/netty/util/Recycler<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/netty/util/internal/ObjectPool$RecyclerObjectPool;

.field final synthetic val$creator:Lio/netty/util/internal/ObjectPool$ObjectCreator;


# direct methods
.method public constructor <init>(Lio/netty/util/internal/ObjectPool$RecyclerObjectPool;Lio/netty/util/internal/ObjectPool$ObjectCreator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/util/internal/ObjectPool$RecyclerObjectPool$1;->this$0:Lio/netty/util/internal/ObjectPool$RecyclerObjectPool;

    .line 2
    .line 3
    iput-object p2, p0, Lio/netty/util/internal/ObjectPool$RecyclerObjectPool$1;->val$creator:Lio/netty/util/internal/ObjectPool$ObjectCreator;

    .line 4
    .line 5
    invoke-direct {p0}, Lio/netty/util/Recycler;-><init>()V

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


# virtual methods
.method public newObject(Lio/netty/util/Recycler$Handle;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/Recycler$Handle<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lio/netty/util/internal/ObjectPool$RecyclerObjectPool$1;->val$creator:Lio/netty/util/internal/ObjectPool$ObjectCreator;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/netty/util/internal/ObjectPool$ObjectCreator;->newObject(Lio/netty/util/internal/ObjectPool$Handle;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
