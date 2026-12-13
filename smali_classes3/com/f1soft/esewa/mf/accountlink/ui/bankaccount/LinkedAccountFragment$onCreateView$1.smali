.class final synthetic Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$onCreateView$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$onCreateView$1;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
    .line 26
    .line 27
    .line 28
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    const-string v5, "onResultCallBackForAccLink(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$onCreateView$1;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 10
    .line 11
    const-string v4, "onResultCallBackForAccLink"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, -0x1

    .line 21
    if-ne p1, v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$onCreateView$1;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->l()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->B:Lkotlin/Lazy;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/repository/BankTransferRepository;

    .line 50
    .line 51
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/repository/BankTransferRepositoryImpl;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/repository/BankTransferRepositoryImpl;->J()V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->A:Lkotlin/Lazy;

    .line 57
    .line 58
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/data/LinkedBanksRepo;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/f1soft/esewa/mf/accountlink/util/StatusBottomSheetUtilKt;->b(Landroid/content/Context;)Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->u:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void
    .line 81
    .line 82
    .line 83
.end method
