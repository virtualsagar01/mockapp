.class public final Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;
.super Lcom/f1soft/esewa/refactor/base/CommonViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;",
        "Lcom/f1soft/esewa/refactor/base/CommonViewModel;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$Companion;


# instance fields
.field public A:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

.field public B:Ljava/util/List;

.field public C:Ljava/lang/String;

.field public final D:Lkotlin/Lazy;

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Lkotlin/Lazy;

.field public final w:Lcom/f1soft/esewa/refactor/commons/productlist/data/ProductListRepo;

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->Companion:Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/productlist/data/ProductListRepo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->w:Lcom/f1soft/esewa/refactor/commons/productlist/data/ProductListRepo;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->x:Z

    .line 11
    .line 12
    new-instance p1, Lq81;

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    invoke-direct {p1, v0}, Lq81;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->D:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    sget-object v0, Lcom/esewa/network/resource/SealedResource$Loading;->INSTANCE:Lcom/esewa/network/resource/SealedResource$Loading;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    new-instance p1, Lq81;

    .line 35
    .line 36
    const/16 v0, 0x15

    .line 37
    .line 38
    invoke-direct {p1, v0}, Lq81;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListViewModel;->F:Lkotlin/Lazy;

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
