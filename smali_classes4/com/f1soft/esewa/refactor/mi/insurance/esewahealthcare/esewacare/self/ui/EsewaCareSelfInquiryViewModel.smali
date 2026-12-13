.class public final Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;",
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

.field public final g:Lkotlin/Lazy;

.field public h:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/UserDetailsResponse;

.field public i:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/model/CheckSubscriptionResponse;

.field public final r:Landroidx/lifecycle/MutableLiveData;

.field public s:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/NavigationParam;

.field public t:Lcom/f1soft/esewa/refactor/mi/insurance/analytics/data/InsuranceParams;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;)V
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
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;->f:Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/commons/data/repo/EsewaHealthCareRepo;

    .line 8
    .line 9
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel$special$$inlined$inject$default$1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;->g:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance p1, Lox;

    .line 27
    .line 28
    const/16 v0, 0x14

    .line 29
    .line 30
    invoke-direct {p1, p0, v0}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewahealthcare/esewacare/self/ui/EsewaCareSelfInquiryViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    return-void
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
