.class public final Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;
.super Lcom/f1soft/esewa/refactor/base/CommonViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;",
        "Lcom/f1soft/esewa/refactor/base/CommonViewModel;",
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
.field public A:Lcom/f1soft/esewa/refactor/mf/minorapproval/data/model/Relationship;

.field public final B:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final C:Lkotlinx/coroutines/flow/StateFlow;

.field public final D:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final E:Lkotlinx/coroutines/flow/StateFlow;

.field public final w:Lcom/f1soft/esewa/refactor/mf/minorapproval/data/repository/MinorRepository;

.field public x:Ljava/util/LinkedHashMap;

.field public y:Lcom/f1soft/esewa/refactor/mf/minorapproval/data/model/MinorRequestsRequest;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/minorapproval/data/repository/MinorRepository;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;->w:Lcom/f1soft/esewa/refactor/mf/minorapproval/data/repository/MinorRepository;

    .line 8
    .line 9
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;->B:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;->C:Lkotlinx/coroutines/flow/StateFlow;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;->D:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/minorapproval/ui/request/MinLinkParentViewModel;->E:Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    return-void
    .line 29
.end method
