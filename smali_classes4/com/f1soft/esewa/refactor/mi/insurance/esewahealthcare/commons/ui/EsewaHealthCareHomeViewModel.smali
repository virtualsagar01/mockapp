.class public final Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;",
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
.field public final f:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;

.field public final i:Landroidx/lifecycle/MutableLiveData;

.field public r:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/Package;

.field public final s:Landroidx/lifecycle/MutableLiveData;

.field public final t:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

.field public u:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/constants/SelectedPackageTypeBean;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;

.field public y:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;->f:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 8
    .line 9
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 15
    .line 16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 36
    .line 37
    new-instance p1, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 38
    .line 39
    invoke-direct {p1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;->t:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 43
    .line 44
    return-void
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


# virtual methods
.method public final f()Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/ui/EsewaHealthCareHomeViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/network/resource/Resource;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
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
.end method
