.class final Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$5$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$5$1;->a:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;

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
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$5$1;->a:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string p2, "transaction_code"

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
