.class final Landroidx/paging/HintHandler$State;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/paging/HintHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "State"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/paging/HintHandler$State;",
        "",
        "paging-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/paging/HintHandler$HintFlow;

.field public final b:Landroidx/paging/HintHandler$HintFlow;

.field public c:Landroidx/paging/ViewportHint$Access;

.field public final d:Landroidx/paging/internal/SynchronizedLock;


# direct methods
.method public constructor <init>(Landroidx/paging/HintHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/paging/HintHandler$HintFlow;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/paging/HintHandler$HintFlow;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/paging/HintHandler$State;->a:Landroidx/paging/HintHandler$HintFlow;

    .line 10
    .line 11
    new-instance p1, Landroidx/paging/HintHandler$HintFlow;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/paging/HintHandler$HintFlow;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/paging/HintHandler$State;->b:Landroidx/paging/HintHandler$HintFlow;

    .line 17
    .line 18
    new-instance p1, Landroidx/paging/internal/SynchronizedLock;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/paging/HintHandler$State;->d:Landroidx/paging/internal/SynchronizedLock;

    .line 24
    .line 25
    return-void
.end method
