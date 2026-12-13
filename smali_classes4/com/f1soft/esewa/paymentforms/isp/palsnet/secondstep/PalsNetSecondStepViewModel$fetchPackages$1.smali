.class public final Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel$fetchPackages$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
        "Lcom/f1soft/esewa/model/palsnet/PalsNetPackagesListResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel$fetchPackages$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "Lcom/f1soft/esewa/model/palsnet/PalsNetPackagesListResponse;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel$fetchPackages$1;->a:Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel;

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
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel$fetchPackages$1;->a:Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 7
    .line 8
    new-instance v0, Lcom/f1soft/esewa/model/SealedResult$Error;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v0, p1, v1, v2, v1}, Lcom/f1soft/esewa/model/SealedResult$Error;-><init>(Lcom/android/volley/VolleyError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/palsnet/PalsNetPackagesListResponse;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel$fetchPackages$1;->a:Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel;->c:Lcom/f1soft/esewa/model/palsnet/PalsNetPackagesListResponse;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/isp/palsnet/secondstep/PalsNetSecondStepViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/f1soft/esewa/model/SealedResult$Error;

    .line 12
    .line 13
    const-string v0, "Packages not found"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v2, v0, v1, v2}, Lcom/f1soft/esewa/model/SealedResult$Error;-><init>(Lcom/android/volley/VolleyError;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/model/SealedResult$Success;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/model/SealedResult$Success;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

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
