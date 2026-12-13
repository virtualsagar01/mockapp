.class public final Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$bottomSheetAction$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$bottomSheetAction$1$1",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$bottomSheetAction$1$1;->a:Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;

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
.method public final K(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity$bottomSheetAction$1$1;->a:Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->e2()Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/esewa/network/header/HeadersProvider;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/esewa/network/header/HeadersProvider;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Lcom/esewa/network/header/HeadersProvider;->f(Ljava/lang/String;)Lcom/esewa/network/header/TransactionHeaders;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lcom/f1soft/esewa/refactor/autowithdraw/model/AddAutoWithdrawRequest;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->N:Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getUniqueId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v3

    .line 36
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawActivity;->N:Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getSwiftCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    const/4 v5, 0x4

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AddAutoWithdrawRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1, v1}, Lcom/f1soft/esewa/refactor/autowithdraw/viewmodel/AutoWithdrawViewModel;->p(Lcom/esewa/network/header/TransactionHeaders;Lcom/f1soft/esewa/refactor/autowithdraw/model/AddAutoWithdrawRequest;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    return-void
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
.end method
