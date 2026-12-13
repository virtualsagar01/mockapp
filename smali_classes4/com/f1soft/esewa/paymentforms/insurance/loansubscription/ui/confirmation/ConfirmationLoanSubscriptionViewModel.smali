.class public final Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;
.super Lcom/f1soft/esewa/refactor/base/BaseViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;",
        "Lcom/f1soft/esewa/refactor/base/BaseViewModel;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$Companion;


# instance fields
.field public final f:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/domain/repository/LoanSubscriptionRepository;

.field public g:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/repo/LoanRepo;

.field public h:Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

.field public i:Ljava/util/HashMap;

.field public r:Ljava/lang/String;

.field public s:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/LoanSubscriptionCheckResponse;

.field public t:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/RequestLoanVerifyOtpResponse;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/List;

.field public w:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/bean/EligibleLinkedListResponse$EligibleLinkedListResponseItem;

.field public x:Landroidx/lifecycle/MutableLiveData;

.field public y:Landroidx/lifecycle/MutableLiveData;

.field public final z:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/domain/repository/LoanSubscriptionRepository;)V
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
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->f:Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/domain/repository/LoanSubscriptionRepository;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/loansubscription/ui/confirmation/ConfirmationLoanSubscriptionViewModel;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    .line 16
    return-void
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
