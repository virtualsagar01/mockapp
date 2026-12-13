.class public final Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;",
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
.field public final f:Lcom/f1soft/esewa/paymentforms/loan/repo/InsuranceRecentPaymentRepository;

.field public final g:Lkotlin/Lazy;

.field public h:Ljava/lang/String;

.field public i:Landroidx/lifecycle/MutableLiveData;

.field public final r:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/loan/repo/InsuranceRecentPaymentRepository;)V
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
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;->f:Lcom/f1soft/esewa/paymentforms/loan/repo/InsuranceRecentPaymentRepository;

    .line 8
    .line 9
    new-instance p1, Lxw;

    .line 10
    .line 11
    const/16 v0, 0xd

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lxw;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;->g:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/loan/darshantechloan/ui/inquiry/DarshanTechLoanInquiryViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    return-void
.end method
