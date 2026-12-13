.class public final Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
        "<init>",
        "()V",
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
.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel$special$$inlined$inject$default$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;->f:Lkotlin/Lazy;

    .line 20
    .line 21
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    return-void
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
