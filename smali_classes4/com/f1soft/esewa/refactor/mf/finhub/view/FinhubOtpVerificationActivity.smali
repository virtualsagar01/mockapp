.class public final Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;,
        Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$GenericTextWatcher;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0002\u000b\u000cB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
        "GenericTextWatcher",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;


# instance fields
.field public final P:I

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public T:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1;

.field public final U:Z

.field public final V:J

.field public final W:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$callback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$Companion;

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
    const v0, 0x7f0d0333

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->P:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->Q:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lg60;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, p0, v1}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->R:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lz70;

    .line 35
    .line 36
    const/16 v1, 0xf

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lz70;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->S:Lkotlin/Lazy;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->U:Z

    .line 49
    .line 50
    const-wide/16 v0, 0x14

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->V:J

    .line 53
    .line 54
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$callback$1;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$callback$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->W:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$callback$1;

    .line 60
    .line 61
    return-void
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
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;->g:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->R:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v0, "product"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
.end method

.method public final c2()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "INTENT_KEY_LOAN_BOOK_RESPONSE"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->c2()Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return p0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return p0
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->P:I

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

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

.method public final k2(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 7
    .line 8
    const v2, 0x7f141b56

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v43, 0xff

    .line 16
    .line 17
    const/16 v44, 0x0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v12, 0x0

    .line 29
    const/4 v13, 0x0

    .line 30
    const/4 v14, 0x0

    .line 31
    const/4 v15, 0x0

    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    const/16 v18, 0x0

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const/16 v21, 0x0

    .line 43
    .line 44
    const/16 v22, 0x0

    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const/16 v28, 0x0

    .line 57
    .line 58
    const/16 v29, 0x0

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v31, 0x0

    .line 63
    .line 64
    const/16 v32, 0x0

    .line 65
    .line 66
    const/16 v33, 0x0

    .line 67
    .line 68
    const/16 v34, 0x0

    .line 69
    .line 70
    const/16 v35, 0x0

    .line 71
    .line 72
    const/16 v36, 0x0

    .line 73
    .line 74
    const/16 v37, 0x0

    .line 75
    .line 76
    const/16 v38, 0x0

    .line 77
    .line 78
    const/16 v39, 0x0

    .line 79
    .line 80
    const/16 v40, 0x0

    .line 81
    .line 82
    const/16 v41, 0x0

    .line 83
    .line 84
    const/16 v42, -0x3

    .line 85
    .line 86
    invoke-direct/range {v1 .. v44}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->j2(Lcom/f1soft/esewa/user/gprs/model/Product;Lcom/f1soft/esewa/utility/BalanceConfig;)V

    .line 91
    .line 92
    .line 93
    return-void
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

.method public final n2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/BottomsheetFinhubBackNavigationConfirmBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetFinhubBackNavigationConfirmBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetFinhubBackNavigationConfirmBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/BottomsheetFinhubBackNavigationConfirmBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    new-instance v3, Lh80;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, p0, v4}, Lh80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetFinhubBackNavigationConfirmBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 33
    .line 34
    new-instance v2, Lh80;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, p0, v3}, Lh80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v1, 0x7f0a10be

    .line 25
    .line 26
    .line 27
    if-ne v0, v1, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 66
    .line 67
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 76
    .line 77
    const/4 v5, 0x6

    .line 78
    new-array v6, v5, [Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    aput-object p1, v6, v7

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    aput-object v0, v6, p1

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    aput-object v1, v6, v0

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    aput-object v2, v6, v0

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    aput-object v3, v6, v0

    .line 94
    .line 95
    const/4 v0, 0x5

    .line 96
    aput-object v4, v6, v0

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    move v1, v7

    .line 107
    move v2, v1

    .line 108
    :goto_1
    if-ge v1, v5, :cond_3

    .line 109
    .line 110
    aget-object v3, v6, v1

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    if-nez v2, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move p1, v7

    .line 127
    :goto_2
    if-nez p1, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    const/16 v1, 0x8

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    :goto_3
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanConfirmRequest;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;->getClientRequestUniqueId()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;->getLoanNumber()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;->getTransactionId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v1, v2, v3, p1}, Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanConfirmRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance p1, Lcom/esewa/network/header/HeadersProvider;

    .line 176
    .line 177
    invoke-direct {p1}, Lcom/esewa/network/header/HeadersProvider;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 187
    .line 188
    invoke-static {v2}, Loo;->k(Lcom/esewa/uikit/textfield/material/MaterialEditText;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 197
    .line 198
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 199
    .line 200
    invoke-static {v3}, Loo;->k(Lcom/esewa/uikit/textfield/material/MaterialEditText;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 209
    .line 210
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 211
    .line 212
    invoke-static {v4}, Loo;->k(Lcom/esewa/uikit/textfield/material/MaterialEditText;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 221
    .line 222
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 223
    .line 224
    invoke-static {v5}, Loo;->k(Lcom/esewa/uikit/textfield/material/MaterialEditText;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 233
    .line 234
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 235
    .line 236
    invoke-static {v6}, Loo;->k(Lcom/esewa/uikit/textfield/material/MaterialEditText;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 245
    .line 246
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 247
    .line 248
    invoke-static {p0}, Loo;->k(Lcom/esewa/uikit/textfield/material/MaterialEditText;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-static {v2, v3, v4, v5, v6}, Lw80;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    new-instance v2, Lcom/esewa/network/header/OtpHeaders;

    .line 264
    .line 265
    invoke-direct {v2}, Lcom/esewa/network/header/ApiMainHeaders;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/esewa/network/header/HeadersProvider;->a()Lcom/esewa/network/header/AuthenticatedHeaders;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 273
    .line 274
    .line 275
    const-string p1, "otp"

    .line 276
    .line 277
    invoke-virtual {v2, p1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;->f(Lcom/f1soft/esewa/refactor/mf/finhub/model/request/FinhubLoanConfirmRequest;Lcom/esewa/network/header/OtpHeaders;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_6
    :goto_4
    if-nez p1, :cond_7

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    const v0, 0x7f0a127b

    .line 292
    .line 293
    .line 294
    if-ne p1, v0, :cond_a

    .line 295
    .line 296
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    new-instance v0, Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;

    .line 316
    .line 317
    if-eqz p0, :cond_8

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanBookResponse;->getClientRequestUniqueId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-nez p0, :cond_9

    .line 324
    .line 325
    :cond_8
    const-string p0, ""

    .line 326
    .line 327
    :cond_9
    const-string v1, "request_unique_id"

    .line 328
    .line 329
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;->g(Ljava/util/HashMap;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    :goto_5
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f141b56

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->l2(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->W:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$callback$1;

    .line 22
    .line 23
    invoke-virtual {p1, v0, p0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->b:Landroid/view/View;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;

    .line 64
    .line 65
    new-instance v0, Lcom/f1soft/esewa/user/sms/receivers/manager/HashKeySmsRetriever;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverManager;-><init>(Landroid/content/Context;Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lf80;

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-direct {p1, p0, v1}, Lf80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p0, p1}, Lcom/f1soft/esewa/user/sms/receivers/manager/SmsRetrieverStrategy;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    new-instance v0, Lf80;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-direct {v0, p0, v2}, Lf80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;I)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 95
    .line 96
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;->r:Lkotlin/Lazy;

    .line 107
    .line 108
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 113
    .line 114
    new-instance v0, Lf80;

    .line 115
    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-direct {v0, p0, v3}, Lf80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;I)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 121
    .line 122
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->o2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubOtpVerificationViewModel;->i:Lkotlin/Lazy;

    .line 133
    .line 134
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    new-instance v0, Lf80;

    .line 141
    .line 142
    const/4 v4, 0x2

    .line 143
    invoke-direct {v0, p0, v4}, Lf80;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;I)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;

    .line 147
    .line 148
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 159
    .line 160
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 175
    .line 176
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 183
    .line 184
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 191
    .line 192
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 199
    .line 200
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 201
    .line 202
    const/4 v9, 0x6

    .line 203
    new-array v10, v9, [Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 204
    .line 205
    aput-object p1, v10, v2

    .line 206
    .line 207
    aput-object v0, v10, v3

    .line 208
    .line 209
    aput-object v5, v10, v4

    .line 210
    .line 211
    aput-object v6, v10, v1

    .line 212
    .line 213
    const/4 p1, 0x4

    .line 214
    aput-object v7, v10, p1

    .line 215
    .line 216
    const/4 p1, 0x5

    .line 217
    aput-object v8, v10, p1

    .line 218
    .line 219
    move p1, v2

    .line 220
    :goto_0
    if-ge p1, v9, :cond_0

    .line 221
    .line 222
    aget-object v0, v10, p1

    .line 223
    .line 224
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$GenericTextWatcher;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$GenericTextWatcher;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;Lcom/esewa/uikit/textfield/material/MaterialEditText;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 233
    .line 234
    .line 235
    add-int/lit8 p1, p1, 0x1

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutContentFinhubOtpVerificationBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 262
    .line 263
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 264
    .line 265
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 266
    .line 267
    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lg80;

    .line 271
    .line 272
    invoke-direct {v0, p0, v2}, Lg80;-><init>(Landroid/widget/TextView;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 276
    .line 277
    .line 278
    return-void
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

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->U:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->S:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->T:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity$initStartCountDown$1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onDestroy()V

    .line 29
    .line 30
    .line 31
    return-void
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubOtpVerificationActivity;->n2()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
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
