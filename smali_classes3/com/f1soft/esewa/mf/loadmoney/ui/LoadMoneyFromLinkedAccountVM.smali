.class public final Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;",
        "",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM$Companion;


# instance fields
.field public final a:Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;

.field public final b:Lcom/f1soft/esewa/utility/data/CommonRepo;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public h:Lcom/f1soft/esewa/model/accountlink/LinkedBank;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->Companion:Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM$Companion;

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
.end method

.method public constructor <init>(Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;Lcom/f1soft/esewa/utility/data/CommonRepo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->a:Lcom/f1soft/esewa/mf/loadmoney/data/LoadMoneyRepository;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->b:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 7
    .line 8
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->c:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->d:Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->e:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->f:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->g:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lcom/f1soft/esewa/model/accountlink/LinkedBank;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/loadmoney/ui/LoadMoneyFromLinkedAccountVM;->h:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "_linkedBank"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method
