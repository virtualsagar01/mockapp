.class public final Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/TokenSupportIssueCreateViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/TokenSupportIssueCreateViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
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
.field public final f:Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

.field public g:Lcom/f1soft/esewa/refactor/esewasupport/model/SupportIssueCreateRequest;

.field public h:Ljava/util/List;

.field public i:Lcom/f1soft/esewa/refactor/esewasupport/model/InitializeIntentDTO;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/TokenSupportIssueCreateViewModel;->f:Lcom/f1soft/esewa/refactor/esewasupport/data/repository/SupportIssueRepository;

    .line 8
    .line 9
    new-instance p1, Lxq1;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lxq1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/TokenSupportIssueCreateViewModel;->r:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final f(Lokhttp3/MultipartBody$Part;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/TokenSupportIssueCreateViewModel;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/TokenSupportIssueCreateViewModel$createSupportIssue$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/TokenSupportIssueCreateViewModel$createSupportIssue$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/TokenSupportIssueCreateViewModel;Lokhttp3/MultipartBody$Part;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
