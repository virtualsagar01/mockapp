.class final synthetic Lcom/f1soft/esewa/mf/accountlink/ui/banklist/data/AvailableBanksRepo$fetchAvailableBanks$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/flow/Flow<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/db/entities/AvailableBankEntity;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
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
    check-cast p0, Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao;

    .line 4
    .line 5
    check-cast p0, Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao_Impl;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/db/dao/AvailableBanksDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const-string v0, "esewa_available_banks"

    .line 10
    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lrd;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2}, Lrd;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Landroidx/room/coroutines/FlowUtil;->a(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/room/coroutines/FlowUtil$createFlow$$inlined$map$1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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
.end method
