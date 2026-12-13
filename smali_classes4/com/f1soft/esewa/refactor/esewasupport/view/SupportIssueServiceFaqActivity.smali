.class public final Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueServiceItemClickListener;
.implements Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueHelpFaqItemClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueServiceHelpFaqViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;",
        ">;",
        "Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueServiceItemClickListener;",
        "Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueHelpFaqItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueServiceHelpFaqViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;",
        "Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueServiceItemClickListener;",
        "Lcom/f1soft/esewa/refactor/esewasupport/interfaces/SupportIssueHelpFaqItemClickListener;",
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
.field public static final synthetic N:I


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyn1;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lpo1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, v1}, Lpo1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;->L:Lkotlin/Lazy;

    .line 28
    .line 29
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity$special$$inlined$viewModel$default$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;->M:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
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


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;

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

.method public final R0(Lcom/f1soft/esewa/refactor/esewasupport/data/model/HelpAndFaqsResponse;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/refactor/esewasupport/view/HelpFaqDetailActivity;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "intentData"

    .line 13
    .line 14
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final V0(Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;->isForDuplicateId()Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v2, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 16
    .line 17
    const/16 v44, 0xff

    .line 18
    .line 19
    const/16 v45, 0x0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const-string v6, "DUPLICATE_ID_CORRECTION"

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    const/16 v27, 0x0

    .line 58
    .line 59
    const/16 v28, 0x0

    .line 60
    .line 61
    const/16 v29, 0x0

    .line 62
    .line 63
    const/16 v30, 0x0

    .line 64
    .line 65
    const/16 v31, 0x0

    .line 66
    .line 67
    const/16 v32, 0x0

    .line 68
    .line 69
    const/16 v33, 0x0

    .line 70
    .line 71
    const/16 v34, 0x0

    .line 72
    .line 73
    const/16 v35, 0x0

    .line 74
    .line 75
    const/16 v36, 0x0

    .line 76
    .line 77
    const/16 v37, 0x0

    .line 78
    .line 79
    const/16 v38, 0x0

    .line 80
    .line 81
    const/16 v39, 0x0

    .line 82
    .line 83
    const/16 v40, 0x0

    .line 84
    .line 85
    const/16 v41, 0x0

    .line 86
    .line 87
    const/16 v42, 0x0

    .line 88
    .line 89
    const/16 v43, -0x9

    .line 90
    .line 91
    invoke-direct/range {v2 .. v45}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v2, v1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;->FROM_SUPPORT_ISSUE:Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;

    .line 100
    .line 101
    const/16 v2, 0xa

    .line 102
    .line 103
    move-object/from16 v3, p1

    .line 104
    .line 105
    invoke-static {v0, v3, v1, v2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->X1(Lcom/f1soft/esewa/refactor/base/BaseActivity;Lcom/f1soft/esewa/refactor/esewasupport/data/model/SupportIssueTypeResponse;Lcom/f1soft/esewa/refactor/esewasupport/util/enums/RaiseIssueNavEnum;I)V

    .line 106
    .line 107
    .line 108
    return-void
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

.method public final e2()Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueHelpFaqAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueHelpFaqAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2()Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final g2(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;

    .line 86
    .line 87
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 88
    .line 89
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;->M:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueServiceHelpFaqViewModel;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueServiceHelpFaqViewModel;->f(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueServiceHelpFaqViewModel;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueServiceHelpFaqViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    new-instance v1, Loo1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Loo1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity$sam$androidx_lifecycle_Observer$0;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueServiceHelpFaqViewModel;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/esewasupport/viewmodel/SupportIssueServiceHelpFaqViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    new-instance v0, Loo1;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, p0, v1}, Loo1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity$sam$androidx_lifecycle_Observer$0;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 61
    .line 62
    .line 63
    const p1, 0x7f140c33

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v6, 0x0

    .line 71
    const/16 v7, 0xfc

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    move-object v0, p0

    .line 78
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;->e2()Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueHelpFaqAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueHelpFaqAdapter;->c:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;->f2()Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/esewasupport/view/adapter/SupportIssueServiceAdapter;->c:Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;

    .line 104
    .line 105
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySupportIssueServicesFaqBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 106
    .line 107
    new-instance p1, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity$initListener$1;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity$initListener$1;-><init>(Lcom/f1soft/esewa/refactor/esewasupport/view/SupportIssueServiceFaqActivity;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 113
    .line 114
    .line 115
    return-void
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
