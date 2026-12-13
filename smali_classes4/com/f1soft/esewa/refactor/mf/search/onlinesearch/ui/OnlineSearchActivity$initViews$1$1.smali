.class public final Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initViews$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ShowCaseProductClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initViews$1$1",
        "Lcom/f1soft/esewa/interfaces/ShowCaseProductClickListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initViews$1$1;->a:Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;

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
.method public final e1(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getLogo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setImageUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getNavigationCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/f1soft/esewa/enums/NavigateFromEnum;->SEARCH:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity$initViews$1$1;->a:Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;->e2()Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel$savedNewProductToCache$1;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v2, v0, p1, v3}, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel$savedNewProductToCache$1;-><init>(Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchViewModel;Lcom/f1soft/esewa/user/gprs/model/Product;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method
