.class public final Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;",
        "",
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
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    new-instance p1, Ldi0;

    .line 10
    .line 11
    const/16 v0, 0x1b

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Ldi0;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final b(Lcom/f1soft/esewa/mf/p2p/fundtransfer/callback/PendingApprovalDetailCallback;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 8
    .line 9
    invoke-static {v0}, Lw80;->v(Lorg/koin/core/context/GlobalContext;)Lorg/koin/core/scope/Scope;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/esewa/network/session/SessionManager;

    .line 14
    .line 15
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/esewa/network/session/SessionManager;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTRepo;->a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 42
    .line 43
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v6, Lxn0;

    .line 49
    .line 50
    invoke-direct {v6, p0, p1}, Lxn0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;Lcom/f1soft/esewa/mf/p2p/fundtransfer/callback/PendingApprovalDetailCallback;)V

    .line 51
    .line 52
    .line 53
    new-instance v9, Lxn0;

    .line 54
    .line 55
    invoke-direct {v9, p0, p1}, Lxn0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/MFTNetworkCaller;Lcom/f1soft/esewa/mf/p2p/fundtransfer/callback/PendingApprovalDetailCallback;)V

    .line 56
    .line 57
    .line 58
    move-object p0, v0

    .line 59
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/16 v10, 0x152

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iget-object v3, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->h5:Ljava/lang/String;

    .line 66
    .line 67
    const-class v4, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PendingApprovalResponse;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    new-instance p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PendingApprovalResponse;

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PendingApprovalResponse;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/callback/PendingApprovalDetailCallback;->b(Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/PendingApprovalResponse;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
