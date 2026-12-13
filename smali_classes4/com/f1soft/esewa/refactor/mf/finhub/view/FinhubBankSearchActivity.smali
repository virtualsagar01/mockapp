.class public final Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;",
        "Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;",
        "",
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


# static fields
.field public static final synthetic U:I


# instance fields
.field public final P:I

.field public final Q:Lkotlin/Lazy;

.field public R:Lcom/f1soft/esewa/databinding/LayoutHeaderSearchBarBinding;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0334

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->P:I

    .line 8
    .line 9
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity$special$$inlined$viewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->Q:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lv60;

    .line 23
    .line 24
    const/16 v1, 0x17

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lv60;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->S:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lg60;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, p0, v1}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->T:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->T:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/content/Intent;

    .line 11
    .line 12
    const-string v0, "product"

    .line 13
    .line 14
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final c2()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "intentData"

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
    const-string v2, "INTENT_KEY_QUICK_PERSONAL_RESPONSE"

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
    const-string v3, "INTENT_KEY_CONFIG"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v4, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 37
    .line 38
    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubLoanEligibilityResponse;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 61
    .line 62
    .line 63
    const-class v3, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 64
    .line 65
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;->g:Lcom/f1soft/esewa/refactor/mf/finhub/model/QuickPersonalInfoBean;

    .line 78
    .line 79
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 82
    .line 83
    .line 84
    const-class v1, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;->h:Lcom/f1soft/esewa/refactor/mf/finhub/model/response/FinhubConfigResponse;

    .line 99
    .line 100
    :cond_2
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->c2()Z

    .line 101
    .line 102
    .line 103
    move-result p0
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    return p0

    .line 105
    :catch_0
    move-exception p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    return p0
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

.method public final f2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->P:I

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;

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

.method public final n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f14164f

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0xfc

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v0, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->f:Landroid/view/ViewStub;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->g:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->f:Landroid/view/ViewStub;

    .line 48
    .line 49
    const v1, 0x7f0d0367

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/LayoutHeaderSearchBarBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutHeaderSearchBarBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->R:Lcom/f1soft/esewa/databinding/LayoutHeaderSearchBarBinding;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutContentFinhubSearchBankBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->S:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const v1, 0x7f070054

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/4 v1, 0x3

    .line 99
    invoke-static {v0, p0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->m2(Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->n2()Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/viewmodel/FinhubBankSearchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    new-instance v1, Lf00;

    .line 109
    .line 110
    const/16 v2, 0x11

    .line 111
    .line 112
    invoke-direct {v1, v0, v2}, Lf00;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity$sam$androidx_lifecycle_Observer$0;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lf00;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/adapter/FinhubBankSelectAdapter;->c:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;

    .line 133
    .line 134
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;->R:Lcom/f1soft/esewa/databinding/LayoutHeaderSearchBarBinding;

    .line 135
    .line 136
    if-eqz p0, :cond_0

    .line 137
    .line 138
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutHeaderSearchBarBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 139
    .line 140
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity$initListeners$1;

    .line 141
    .line 142
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity$initListeners$1;-><init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubBankSearchActivity;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    const-string p0, "mHeaderBinding"

    .line 150
    .line 151
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    throw p0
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
