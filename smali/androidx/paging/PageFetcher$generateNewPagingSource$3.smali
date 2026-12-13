.class final synthetic Landroidx/paging/PageFetcher$generateNewPagingSource$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/paging/PageFetcher;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/paging/PageFetcher;->c:Landroidx/paging/ConflatedEventBus;

    .line 6
    .line 7
    new-instance v0, Landroidx/paging/PageFetcher$LoadRequest$Refresh;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    sget-object v2, Landroidx/paging/PageFetcher$RefreshType$Anchor;->a:Landroidx/paging/PageFetcher$RefreshType$Anchor;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroidx/paging/PageFetcher$LoadRequest$Refresh;-><init>(ZLandroidx/paging/PageFetcher$RefreshType;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/paging/ConflatedEventBus;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
    .line 21
.end method
