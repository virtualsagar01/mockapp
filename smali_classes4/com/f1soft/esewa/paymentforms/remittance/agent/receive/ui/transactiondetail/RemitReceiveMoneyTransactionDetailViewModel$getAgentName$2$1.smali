.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$getAgentName$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/UserProfileListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$getAgentName$2$1",
        "Lcom/f1soft/esewa/interfaces/UserProfileListener;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

.field public final synthetic b:Lkotlin/coroutines/SafeContinuation;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$getAgentName$2$1;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$getAgentName$2$1;->b:Lkotlin/coroutines/SafeContinuation;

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
.end method


# virtual methods
.method public final i1(Lcom/f1soft/esewa/auth/model/ProfileResponse;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getUsername()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$getAgentName$2$1;->a:Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;

    .line 13
    .line 14
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/receive/ui/transactiondetail/RemitReceiveMoneyTransactionDetailViewModel$getAgentName$2$1;->b:Lkotlin/coroutines/SafeContinuation;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
