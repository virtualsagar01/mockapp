.class public final Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$initListener$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$initListener$2",
        "Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$initListener$2;->a:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;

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
.end method


# virtual methods
.method public final C()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment$initListener$2;->a:Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->g:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->g:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->h:Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/adapter/RequestMoneyHistoryAdapter;->d:Z

    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->D()Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->f:I

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "page"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryViewModel;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/ui/requestmoneyhistory/RequestMoneyHistoryFragment;->E()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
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
.end method
