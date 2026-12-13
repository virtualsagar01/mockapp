.class final Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.commons.productlist.ui.ProductListViewModel$getSubMenus$1$1"
    f = "ProductListViewModel.kt"
    l = {
        0x72
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;->b:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;->b:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;-><init>(Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;->b:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v2, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->w:Lcom/f1soft/esewa/refactor/commons/productlist/data/ProductListRepo;

    .line 27
    .line 28
    iget-object v1, v2, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->A:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 29
    .line 30
    iget-object v5, v2, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->y:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->g()Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iput v3, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$getSubMenus$1$1;->a:I

    .line 37
    .line 38
    check-cast p1, Lcom/f1soft/esewa/refactor/commons/productlist/data/ProductListRepoImpl;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v5, v6, p0}, Lcom/f1soft/esewa/refactor/commons/productlist/data/ProductListRepoImpl;->A(Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;Ljava/lang/String;Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    :goto_0
    move-object v6, p1

    .line 48
    check-cast v6, Lcom/esewa/network/resource/ResponseWrapper;

    .line 49
    .line 50
    iget-object p0, v2, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 51
    .line 52
    iget-object p1, v2, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v9, 0x0

    .line 59
    const/16 v10, 0xe

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v5 .. v10}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/f1soft/esewa/model/messages/NewDashboardSubMenusBean;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewDashboardSubMenusBean;->getData()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;

    .line 103
    .line 104
    invoke-static {v3}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServicesKt;->toListingItem(Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;)Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    iput-object v1, v2, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->B:Ljava/util/List;

    .line 113
    .line 114
    new-instance v0, Lcom/esewa/network/resource/SealedResource$Success;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/f1soft/esewa/model/messages/NewDashboardSubMenusBeanKt;->mapToLandingPageItem(Lcom/f1soft/esewa/model/messages/NewDashboardSubMenusBean;)Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    const/4 v1, 0x2

    .line 121
    invoke-direct {v0, p0, v4, v1, v4}, Lcom/esewa/network/resource/SealedResource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    new-instance p0, Lcom/esewa/network/resource/SealedResource$Error;

    .line 129
    .line 130
    const/4 v0, 0x3

    .line 131
    invoke-direct {p0, v4, v4, v0, v4}, Lcom/esewa/network/resource/SealedResource$Error;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->l(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
