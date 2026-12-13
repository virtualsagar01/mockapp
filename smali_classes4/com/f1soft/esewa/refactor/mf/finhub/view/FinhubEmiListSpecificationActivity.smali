.class public final Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$Companion;


# instance fields
.field public final P:I

.field public final Q:Lkotlin/Lazy;

.field public R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

.field public S:Lcom/esewa/uikit/datepicker/SingleDatePicker;

.field public final T:Lkotlin/Lazy;

.field public U:Ljava/lang/String;

.field public final V:Lkotlin/Lazy;

.field public final W:Lp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d032f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->P:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->Q:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lz70;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1}, Lz70;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->T:Lkotlin/Lazy;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->U:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Lg60;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-direct {v0, p0, v1}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->V:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Lp;

    .line 51
    .line 52
    const/16 v1, 0x13

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lp;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->W:Lp;

    .line 58
    .line 59
    return-void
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public static o2()Ljava/util/Calendar;
    .locals 4

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v1, Ljava/util/Calendar;

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    const/16 v3, 0x1e

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v0, Ljava/util/Calendar;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    return-object v0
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
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method


# virtual methods
.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->U:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->V:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Landroid/content/Intent;

    .line 21
    .line 22
    new-instance v0, Lcom/google/gson/Gson;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "product"

    .line 32
    .line 33
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    return-void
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

.method public final a2()Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->W:Lp;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final c2()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "INTENT_KEY_QUICK_PERSONAL_RESPONSE"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "INTENT_KEY_BANK_DETAIL"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "INTENT_KEY_LOAN_AMOUNT_DETAIL"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "INTENT_KEY_FINHUB_TENURE_RESPONSE"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 44
    .line 45
    .line 46
    const-class v5, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 47
    .line 48
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    invoke-virtual {v4, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 71
    .line 72
    .line 73
    const-class v4, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 74
    .line 75
    invoke-virtual {v0, v4, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 98
    .line 99
    .line 100
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/LoanAmountDetailBean;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    .line 123
    .line 124
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 125
    .line 126
    .line 127
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse;

    .line 128
    .line 129
    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->c2()Z

    .line 150
    .line 151
    .line 152
    move-result p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    return p0

    .line 154
    :catch_0
    move-exception p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    return p0
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->P:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final h2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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

.method public final n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v1, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne p1, v1, :cond_8

    .line 26
    .line 27
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->L:Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;

    .line 28
    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/ClearSubmitValidationMaterialDesign;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_8

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->s:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse$LoanTenureResponse;

    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubEMICalculatorRequest;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->s:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse$LoanTenureResponse;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse$LoanTenureResponse;->getLoanAmount()Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v2, v0

    .line 65
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->s:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse$LoanTenureResponse;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanTenureResponse$LoanTenureResponse;->getLoanTenure()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v3, v0

    .line 79
    :goto_2
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->S:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "yyyy-MM-dd"

    .line 88
    .line 89
    invoke-virtual {v4, v5}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;

    .line 104
    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse$ProductBankDetail;->getLoanCode()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :cond_4
    move-object v5, v0

    .line 112
    iget-object v6, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->U:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct/range {v1 .. v6}, Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubEMICalculatorRequest;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->f(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubEMICalculatorRequest;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    const-string p0, "singleDatePicker"

    .line 122
    .line 123
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_6
    const p1, 0x7f141668

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-virtual {p0, v0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    const-string p0, "clearSubmitValidation"

    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_8
    :goto_3
    return-void
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 11
    .line 12
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 13
    .line 14
    invoke-static {}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->o2()Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v4, p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Calendar;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 22
    .line 23
    new-instance p1, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 24
    .line 25
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->tomorrowInMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const/4 v10, 0x1

    .line 35
    invoke-direct {p1, v0, v1, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 39
    .line 40
    invoke-static {}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->o2()Ljava/util/Calendar;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Calendar;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v5, p1, v0}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 51
    .line 52
    const/16 v8, 0x60

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const-string v3, "dd MMMM, yyyy"

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v1, p0

    .line 60
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->S:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubEmiListSpecificationBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    iget-object p1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->T:Lkotlin/Lazy;

    .line 74
    .line 75
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiListAdapter;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->l:Landroid/view/ViewStub;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->m:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->l:Landroid/view/ViewStub;

    .line 110
    .line 111
    const v2, 0x7f0d05e7

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object p0, v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 135
    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 137
    .line 138
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 139
    .line 140
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 150
    .line 151
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 152
    .line 153
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->R:Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;

    .line 157
    .line 158
    if-eqz p0, :cond_0

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageCardviewBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->i2(Lcom/google/android/material/card/MaterialCardView;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    new-instance v0, La80;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-direct {v0, v1, v2}, La80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;I)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 183
    .line 184
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    new-instance v0, La80;

    .line 197
    .line 198
    invoke-direct {v0, v1, v10}, La80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;I)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 202
    .line 203
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 214
    .line 215
    new-instance v0, La80;

    .line 216
    .line 217
    const/4 v2, 0x2

    .line 218
    invoke-direct {v0, v1, v2}, La80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;I)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 222
    .line 223
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 234
    .line 235
    new-instance v0, La80;

    .line 236
    .line 237
    const/4 v2, 0x3

    .line 238
    invoke-direct {v0, v1, v2}, La80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;I)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 242
    .line 243
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubEmiListSpecificationViewModel;->t:Lkotlin/Lazy;

    .line 254
    .line 255
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 260
    .line 261
    new-instance v0, La80;

    .line 262
    .line 263
    const/4 v2, 0x4

    .line 264
    invoke-direct {v0, v1, v2}, La80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;I)V

    .line 265
    .line 266
    .line 267
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 268
    .line 269
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiListAdapter;

    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubEmiListAdapter;->b:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubEmiListSpecificationActivity;

    .line 285
    .line 286
    return-void

    .line 287
    :cond_0
    const-string p0, "mHeaderBinding"

    .line 288
    .line 289
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const/4 p0, 0x0

    .line 293
    throw p0
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method
