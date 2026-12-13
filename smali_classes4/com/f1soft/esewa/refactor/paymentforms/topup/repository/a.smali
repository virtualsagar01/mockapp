.class public abstract synthetic Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# direct methods
.method public static a(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepository;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl$getTopUpDetails$2;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->r(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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
.end method
