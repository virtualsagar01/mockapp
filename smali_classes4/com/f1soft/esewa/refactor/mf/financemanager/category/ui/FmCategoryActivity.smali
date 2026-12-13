.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;
.super Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;
.implements Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;,
        Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;",
        ">;",
        "Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;",
        "Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \r2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;",
        "Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;",
        "Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;


# instance fields
.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public T:Z

.field public U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

.field public final V:Lkotlin/Lazy;

.field public W:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx80;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->N:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->O:Lkotlin/Lazy;

    .line 29
    .line 30
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 31
    .line 32
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$special$$inlined$viewModel$default$1;

    .line 33
    .line 34
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->P:Lkotlin/Lazy;

    .line 42
    .line 43
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$special$$inlined$viewModel$default$2;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$special$$inlined$viewModel$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Q:Lkotlin/Lazy;

    .line 53
    .line 54
    const-string v1, "utcCalendarHelper"

    .line 55
    .line 56
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$special$$inlined$inject$default$2;

    .line 61
    .line 62
    invoke-direct {v2, p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->R:Lkotlin/Lazy;

    .line 70
    .line 71
    const-string v1, "localDateCalendarHelper"

    .line 72
    .line 73
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$special$$inlined$inject$default$3;

    .line 78
    .line 79
    invoke-direct {v2, p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$special$$inlined$inject$default$3;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->S:Lkotlin/Lazy;

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->T:Z

    .line 90
    .line 91
    new-instance v0, Lx80;

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->V:Lkotlin/Lazy;

    .line 103
    .line 104
    return-void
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

.method public static k2(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;I)V
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    and-int/2addr p2, v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    move p2, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move p2, v1

    .line 15
    :goto_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    new-array p2, v1, [Landroid/view/View;

    .line 30
    .line 31
    aput-object p1, p2, v2

    .line 32
    .line 33
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 47
    .line 48
    new-array p2, v1, [Landroid/view/View;

    .line 49
    .line 50
    aput-object p1, p2, v2

    .line 51
    .line 52
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 66
    .line 67
    invoke-virtual {p0, v2, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->d(IZ)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    new-instance p2, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 72
    .line 73
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-direct {p2, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Calendar;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "MMMM yyyy"

    .line 84
    .line 85
    invoke-virtual {p2, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    new-array v4, v1, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object p2, v4, v2

    .line 104
    .line 105
    const p2, 0x7f1408d4

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    const p2, 0x7f0604c2

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_b

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getBudget()Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-wide v6, v4

    .line 134
    :goto_1
    cmpl-double v3, v6, v4

    .line 135
    .line 136
    const-string v4, ""

    .line 137
    .line 138
    if-lez v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 157
    .line 158
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 159
    .line 160
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 161
    .line 162
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 163
    .line 164
    new-array v0, v0, [Landroid/view/View;

    .line 165
    .line 166
    aput-object v3, v0, v2

    .line 167
    .line 168
    aput-object v5, v0, v1

    .line 169
    .line 170
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 182
    .line 183
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 184
    .line 185
    new-array v3, v1, [Landroid/view/View;

    .line 186
    .line 187
    aput-object v0, v3, v2

    .line 188
    .line 189
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 199
    .line 200
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getBudgetPercentage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v3, :cond_4

    .line 209
    .line 210
    move-object v3, v4

    .line 211
    :cond_4
    new-array v5, v1, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v3, v5, v2

    .line 214
    .line 215
    const v3, 0x7f141b2b

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 231
    .line 232
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 233
    .line 234
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 235
    .line 236
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 237
    .line 238
    new-array v5, v1, [Landroid/view/View;

    .line 239
    .line 240
    aput-object v3, v5, v2

    .line 241
    .line 242
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 250
    .line 251
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 252
    .line 253
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 254
    .line 255
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 262
    .line 263
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 264
    .line 265
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 266
    .line 267
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 268
    .line 269
    new-array v0, v0, [Landroid/view/View;

    .line 270
    .line 271
    aput-object v3, v0, v2

    .line 272
    .line 273
    aput-object v5, v0, v1

    .line 274
    .line 275
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    :goto_2
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 283
    .line 284
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 285
    .line 286
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getExpenseStr()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-nez v3, :cond_6

    .line 295
    .line 296
    move-object v3, v4

    .line 297
    :cond_6
    new-array v5, v1, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v3, v5, v2

    .line 300
    .line 301
    const v3, 0x7f1411a5

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 318
    .line 319
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 320
    .line 321
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 322
    .line 323
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getBudgetStr()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-nez v3, :cond_7

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_7
    move-object v4, v3

    .line 331
    :goto_3
    new-array v3, v1, [Ljava/lang/Object;

    .line 332
    .line 333
    aput-object v4, v3, v2

    .line 334
    .line 335
    const v4, 0x7f1411a7

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getActualBudgetPercentage()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-eqz v0, :cond_8

    .line 350
    .line 351
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 352
    .line 353
    .line 354
    move-result-wide v2

    .line 355
    double-to-int v2, v2

    .line 356
    :cond_8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 361
    .line 362
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 365
    .line 366
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 367
    .line 368
    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->d(IZ)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getOverBudget()Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_9

    .line 382
    .line 383
    const p2, 0x7f0604b7

    .line 384
    .line 385
    .line 386
    :cond_9
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getOverBudget()Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_a

    .line 395
    .line 396
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 401
    .line 402
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 403
    .line 404
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 405
    .line 406
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 407
    .line 408
    const v0, 0x7f1403e3

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 423
    .line 424
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 425
    .line 426
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 427
    .line 428
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 429
    .line 430
    const v0, 0x7f0604b8

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_a
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 446
    .line 447
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 448
    .line 449
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 450
    .line 451
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 452
    .line 453
    const v0, 0x7f1403e4

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 468
    .line 469
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 470
    .line 471
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 472
    .line 473
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 474
    .line 475
    const v0, 0x7f0604c5

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 483
    .line 484
    .line 485
    :goto_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 490
    .line 491
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 492
    .line 493
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 494
    .line 495
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 496
    .line 497
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 498
    .line 499
    .line 500
    move-result p0

    .line 501
    filled-new-array {p0}, [I

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    invoke-virtual {p1, p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndicatorColor([I)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_b
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 514
    .line 515
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 516
    .line 517
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 518
    .line 519
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 520
    .line 521
    new-array v0, v1, [Landroid/view/View;

    .line 522
    .line 523
    aput-object p1, v0, v2

    .line 524
    .line 525
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 533
    .line 534
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 535
    .line 536
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 537
    .line 538
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 539
    .line 540
    new-array v0, v1, [Landroid/view/View;

    .line 541
    .line 542
    aput-object p1, v0, v2

    .line 543
    .line 544
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 552
    .line 553
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 554
    .line 555
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 556
    .line 557
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 558
    .line 559
    const v0, 0x7f1411aa

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 574
    .line 575
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 576
    .line 577
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 578
    .line 579
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 580
    .line 581
    const v0, 0x7f1411a9

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 596
    .line 597
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 598
    .line 599
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 600
    .line 601
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 602
    .line 603
    invoke-virtual {p1, v2, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->d(IZ)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 611
    .line 612
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 613
    .line 614
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 615
    .line 616
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 617
    .line 618
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 619
    .line 620
    .line 621
    move-result p0

    .line 622
    filled-new-array {p0}, [I

    .line 623
    .line 624
    .line 625
    move-result-object p0

    .line 626
    invoke-virtual {p1, p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndicatorColor([I)V

    .line 627
    .line 628
    .line 629
    return-void
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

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

.method public final Q1()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->b:Landroid/view/View;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final S()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->W:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;->getCategoryResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getCategoryName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    :cond_0
    return-object p0

    .line 18
    :cond_1
    const-string p0, "_args"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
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

.method public final c2()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "KEY_ARGS"

    .line 8
    .line 9
    const-class v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/Parcelable;

    .line 16
    .line 17
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->W:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f140ce5

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 45
    .line 46
    .line 47
    return v1
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final h2()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->o:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->W:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 20
    .line 21
    const-string v2, "_args"

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_10

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;->isCustomFilterSelected()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput-boolean v1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->s:Z

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->W:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 37
    .line 38
    if-eqz v1, :cond_f

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;->getSelectedDataPair()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->t:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->t:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 51
    .line 52
    const-string v1, ""

    .line 53
    .line 54
    const-string v4, "yyyy-MM-dd"

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v9, p1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    move-object v9, v1

    .line 74
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->t:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-nez p1, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move-object v10, p1

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    :goto_2
    move-object v10, v1

    .line 98
    :goto_3
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->W:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 101
    .line 102
    if-eqz p1, :cond_e

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;->getCategoryResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getCategoryId()Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v1, -0x1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    move v8, p1

    .line 120
    goto :goto_4

    .line 121
    :cond_4
    move v8, v1

    .line 122
    :goto_4
    const/4 v6, 0x0

    .line 123
    const/16 v7, 0xa

    .line 124
    .line 125
    invoke-direct/range {v5 .. v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->S:Lkotlin/Lazy;

    .line 131
    .line 132
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 137
    .line 138
    invoke-interface {p1, v0, v4}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->dynamicMonthInString(ILjava/lang/String;)Lkotlin/Pair;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object v4, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v8, v4

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v9, p1

    .line 150
    check-cast v9, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/DashboardRequest;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->W:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 159
    .line 160
    if-eqz v4, :cond_d

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;->getCategoryResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getCategoryId()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    move v4, v1

    .line 178
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    const/4 v6, 0x0

    .line 183
    const/16 v7, 0xa

    .line 184
    .line 185
    invoke-direct/range {v5 .. v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/DashboardRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v4, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 192
    .line 193
    const-string v6, "getDashboardContent called"

    .line 194
    .line 195
    new-array v0, v0, [Ljava/lang/Object;

    .line 196
    .line 197
    invoke-virtual {v4, v6, v0}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 201
    .line 202
    sget-object v4, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    invoke-static {v4, v3, v6, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel$getDashboardContent$1;

    .line 217
    .line 218
    invoke-direct {v4, p1, v5, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel$getDashboardContent$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/DashboardRequest;Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    const/4 p1, 0x3

    .line 222
    invoke-static {v0, v3, v3, v4, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 230
    .line 231
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 232
    .line 233
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/google/android/material/chip/ChipGroup;->b()V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->W:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 241
    .line 242
    if-eqz v0, :cond_c

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;->getSelectedDateFilter()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    move v0, v1

    .line 251
    goto :goto_6

    .line 252
    :cond_6
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$WhenMappings;->a:[I

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    aget v0, v2, v0

    .line 259
    .line 260
    :goto_6
    const v2, 0x7f0a085d

    .line 261
    .line 262
    .line 263
    if-eq v0, v1, :cond_b

    .line 264
    .line 265
    if-eq v0, v6, :cond_a

    .line 266
    .line 267
    const/4 v1, 0x2

    .line 268
    if-eq v0, v1, :cond_9

    .line 269
    .line 270
    if-eq v0, p1, :cond_8

    .line 271
    .line 272
    const/4 p1, 0x4

    .line 273
    if-ne v0, p1, :cond_7

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 280
    .line 281
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 282
    .line 283
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 284
    .line 285
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 286
    .line 287
    const p1, 0x7f0a0858

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_7
    invoke-static {}, Ljj0;->c()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 303
    .line 304
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 305
    .line 306
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 307
    .line 308
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 309
    .line 310
    invoke-virtual {p0, v2}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :cond_9
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 319
    .line 320
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 321
    .line 322
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 323
    .line 324
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 325
    .line 326
    const p1, 0x7f0a0864

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_a
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 338
    .line 339
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 340
    .line 341
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 342
    .line 343
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 344
    .line 345
    const p1, 0x7f0a0866

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    :cond_b
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 357
    .line 358
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 359
    .line 360
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 361
    .line 362
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 363
    .line 364
    invoke-virtual {p0, v2}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v3

    .line 372
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v3

    .line 376
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v3

    .line 380
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v3

    .line 384
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v3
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

.method public final j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final l2(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->e:Lcom/google/android/material/chip/Chip;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->f:Lcom/google/android/material/chip/Chip;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->c:Lcom/google/android/material/chip/Chip;

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    new-array v4, v3, [Lcom/google/android/material/chip/Chip;

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v0, v4, v5

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aput-object v1, v4, v0

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    aput-object v2, v4, v0

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-object p0, v4, v0

    .line 63
    .line 64
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    if-ge v5, v3, :cond_0

    .line 70
    .line 71
    aget-object v0, v4, v5

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return-void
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

.method public final onBackgroundDimClick(Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 29
.end method

.method public final onBubbleClick(Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 29
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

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
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7f0a0a77

    .line 22
    .line 23
    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->r:Z

    .line 31
    .line 32
    if-eqz p1, :cond_a

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->g:Landroidx/core/widget/NestedScrollView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p1, v1, v1}, Landroidx/core/widget/NestedScrollView;->q(II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$onClick$1;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$onClick$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x3

    .line 60
    invoke-static {p1, v0, v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_1
    const-string v2, "_args"

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const v4, 0x7f0a0369

    .line 74
    .line 75
    .line 76
    if-eq v3, v4, :cond_f

    .line 77
    .line 78
    :goto_2
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const v4, 0x7f0a0702

    .line 86
    .line 87
    .line 88
    if-ne v3, v4, :cond_5

    .line 89
    .line 90
    goto/16 :goto_7

    .line 91
    .line 92
    :cond_5
    :goto_3
    if-nez v1, :cond_6

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const v4, 0x7f0a04c7

    .line 100
    .line 101
    .line 102
    if-ne v3, v4, :cond_8

    .line 103
    .line 104
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 111
    .line 112
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;->EXPENSE:Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;

    .line 113
    .line 114
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->W:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 115
    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;->getCategoryResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getCategoryId()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/16 v9, 0x1c

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-direct/range {v3 .. v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;Ljava/lang/Integer;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v1, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_8
    :goto_4
    if-nez v1, :cond_9

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const v3, 0x7f0a1259

    .line 154
    .line 155
    .line 156
    if-ne v2, v3, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 169
    .line 170
    if-eqz p1, :cond_a

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/util/List;

    .line 177
    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/ReportBottomsheetDialogFragment;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/ReportBottomsheetDialogFragment$Companion;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;

    .line 190
    .line 191
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;-><init>(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/ReportBottomsheetDialogFragment$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    return-void

    .line 201
    :cond_b
    :goto_5
    if-nez v1, :cond_c

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const v2, 0x7f0a18d2

    .line 209
    .line 210
    .line 211
    if-ne v1, v2, :cond_e

    .line 212
    .line 213
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$Companion;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;

    .line 220
    .line 221
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;

    .line 222
    .line 223
    if-eqz v3, :cond_d

    .line 224
    .line 225
    invoke-direct {v2, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/SpendingTransactionArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionRequest;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance p1, Landroid/content/Intent;

    .line 232
    .line 233
    const-class v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;

    .line 234
    .line 235
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    const-string p0, "KEY_ARGS"

    .line 239
    .line 240
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_d
    const-string p0, "spendingTransactionRequest"

    .line 248
    .line 249
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :cond_e
    :goto_6
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_f
    :goto_7
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;

    .line 264
    .line 265
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->W:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 266
    .line 267
    if-eqz v4, :cond_10

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;->getCategoryResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getCategoryId()Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;-><init>(Ljava/lang/Integer;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {p0, v1, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0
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

.method public final onCloseActionImageClick(Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 29
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetFmDonutChartReportBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetFmDonutChartReportBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    new-instance v0, Lz80;

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    invoke-direct {v0, p0, v1}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->x:Landroidx/lifecycle/MediatorLiveData;

    .line 37
    .line 38
    new-instance v0, Lla0;

    .line 39
    .line 40
    invoke-direct {v0, p0, v1}, Lla0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;I)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 62
    .line 63
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 77
    .line 78
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryTopBarBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    new-array v1, v0, [Landroid/view/View;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    aput-object p1, v1, v2

    .line 111
    .line 112
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 120
    .line 121
    new-instance v1, Lla0;

    .line 122
    .line 123
    invoke-direct {v1, p0, v0}, Lla0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;I)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;

    .line 127
    .line 128
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Q:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/FmReportBottomsheetDialogViewModel;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/FmReportBottomsheetDialogViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    new-instance v1, Lla0;

    .line 145
    .line 146
    const/4 v3, 0x2

    .line 147
    invoke-direct {v1, p0, v3}, Lla0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;I)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;

    .line 151
    .line 152
    invoke-direct {v4, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 163
    .line 164
    new-instance v1, Lla0;

    .line 165
    .line 166
    const/4 v4, 0x3

    .line 167
    invoke-direct {v1, p0, v4}, Lla0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;I)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;

    .line 171
    .line 172
    invoke-direct {v5, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 183
    .line 184
    new-instance v1, Lla0;

    .line 185
    .line 186
    const/4 v5, 0x4

    .line 187
    invoke-direct {v1, p0, v5}, Lla0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;I)V

    .line 188
    .line 189
    .line 190
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;

    .line 191
    .line 192
    invoke-direct {v5, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 203
    .line 204
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 205
    .line 206
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->h:Lcom/github/mikephil/charting/charts/PieChart;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-boolean v2, v1, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawHoleEnabled(Z)V

    .line 215
    .line 216
    .line 217
    const/high16 v1, 0x42480000    # 50.0f

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleRadius(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/PieRadarChartBase;->setRotationEnabled(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setHighlightPerTapEnabled(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-boolean v2, v1, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 233
    .line 234
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawCenterText(Z)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/PieChart;->setUsePercentValues(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawEntryLabels(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleColor(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p0}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;)V

    .line 247
    .line 248
    .line 249
    const/high16 v1, 0x41a00000    # 20.0f

    .line 250
    .line 251
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/Chart;->setExtraLeftOffset(F)V

    .line 252
    .line 253
    .line 254
    const/high16 v5, 0x40a00000    # 5.0f

    .line 255
    .line 256
    invoke-virtual {p1, v5}, Lcom/github/mikephil/charting/charts/Chart;->setExtraTopOffset(F)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/Chart;->setExtraRightOffset(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v5}, Lcom/github/mikephil/charting/charts/Chart;->setExtraBottomOffset(F)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 270
    .line 271
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 272
    .line 273
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 274
    .line 275
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 276
    .line 277
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/a;

    .line 278
    .line 279
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/a;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v1}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 290
    .line 291
    new-instance v1, Lla0;

    .line 292
    .line 293
    const/4 v5, 0x6

    .line 294
    invoke-direct {v1, p0, v5}, Lla0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;I)V

    .line 295
    .line 296
    .line 297
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;

    .line 298
    .line 299
    invoke-direct {v6, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, p0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 310
    .line 311
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 312
    .line 313
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-boolean v2, v1, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iput-boolean v2, v1, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-boolean v2, v1, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 332
    .line 333
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setTouchEnabled(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDragEnabled(Z)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    .line 346
    .line 347
    .line 348
    const v1, 0x7f0604af

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    const v2, 0x7f0604e5

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    sget-object v7, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 367
    .line 368
    iput-object v7, v6, Lcom/github/mikephil/charting/components/XAxis;->E:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 369
    .line 370
    iput v1, v6, Lcom/github/mikephil/charting/components/AxisBase;->g:I

    .line 371
    .line 372
    const/high16 v7, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static {v7}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    iput v8, v6, Lcom/github/mikephil/charting/components/AxisBase;->h:F

    .line 379
    .line 380
    invoke-virtual {v6}, Lcom/github/mikephil/charting/components/AxisBase;->e()V

    .line 381
    .line 382
    .line 383
    iput v2, v6, Lcom/github/mikephil/charting/components/ComponentBase;->e:I

    .line 384
    .line 385
    iput-boolean v0, v6, Lcom/github/mikephil/charting/components/AxisBase;->s:Z

    .line 386
    .line 387
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iput v1, v0, Lcom/github/mikephil/charting/components/AxisBase;->g:I

    .line 392
    .line 393
    iput v2, v0, Lcom/github/mikephil/charting/components/ComponentBase;->e:I

    .line 394
    .line 395
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/YAxisLabelFormatter;

    .line 396
    .line 397
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    iput-object v1, v0, Lcom/github/mikephil/charting/components/AxisBase;->f:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 401
    .line 402
    const/4 v1, 0x0

    .line 403
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/AxisBase;->d(F)V

    .line 404
    .line 405
    .line 406
    invoke-static {v7}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    iput v2, v0, Lcom/github/mikephil/charting/components/AxisBase;->h:F

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/github/mikephil/charting/components/AxisBase;->e()V

    .line 413
    .line 414
    .line 415
    new-instance v2, Landroid/graphics/DashPathEffect;

    .line 416
    .line 417
    new-array v3, v3, [F

    .line 418
    .line 419
    fill-array-data v3, :array_0

    .line 420
    .line 421
    .line 422
    invoke-direct {v2, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 423
    .line 424
    .line 425
    iput-object v2, v0, Lcom/github/mikephil/charting/components/AxisBase;->t:Landroid/graphics/DashPathEffect;

    .line 426
    .line 427
    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/components/AxisBase;->f(I)V

    .line 428
    .line 429
    .line 430
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 431
    .line 432
    iput-object v1, v0, Lcom/github/mikephil/charting/components/YAxis;->H:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 433
    .line 434
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/BudgetAndExpenseDetailBubbleMarker;

    .line 435
    .line 436
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;

    .line 437
    .line 438
    invoke-direct {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/BudgetAndExpenseDetailBubbleMarker;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 449
    .line 450
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 451
    .line 452
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->d:Lcom/github/mikephil/charting/charts/LineChart;

    .line 453
    .line 454
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Lcom/github/mikephil/charting/components/IMarker;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 465
    .line 466
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 467
    .line 468
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 469
    .line 470
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 478
    .line 479
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 480
    .line 481
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->e:Landroid/widget/LinearLayout;

    .line 482
    .line 483
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 491
    .line 492
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 493
    .line 494
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 495
    .line 496
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 504
    .line 505
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 506
    .line 507
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 508
    .line 509
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 510
    .line 511
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 522
    .line 523
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 524
    .line 525
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 526
    .line 527
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->V:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;

    .line 534
    .line 535
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;

    .line 543
    .line 544
    new-instance v0, Lla0;

    .line 545
    .line 546
    const/16 v1, 0x8

    .line 547
    .line 548
    invoke-direct {v0, p0, v1}, Lla0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 552
    .line 553
    .line 554
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/adapter/SpendingTransactionAdapter;->a:Lla0;

    .line 555
    .line 556
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 561
    .line 562
    new-instance v0, Lla0;

    .line 563
    .line 564
    const/4 v1, 0x7

    .line 565
    invoke-direct {v0, p0, v1}, Lla0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;I)V

    .line 566
    .line 567
    .line 568
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;

    .line 569
    .line 570
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 574
    .line 575
    .line 576
    const/4 p1, 0x0

    .line 577
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel$fetchCategoryWalkThroughItems$1;

    .line 592
    .line 593
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel$fetchCategoryWalkThroughItems$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;Lkotlin/coroutines/Continuation;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v0, p1, p1, v1, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    nop

    .line 601
    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41200000    # 10.0f
    .end array-data
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final onNextButtonClicked(Landroid/view/View;Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->e:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->a:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->e:Landroid/view/View;

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    new-array p2, p2, [Landroid/view/View;

    .line 48
    .line 49
    aput-object p1, p2, v1

    .line 50
    .line 51
    aput-object p0, p2, v0

    .line 52
    .line 53
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryChartBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->e:Landroid/view/View;

    .line 80
    .line 81
    new-array p1, v0, [Landroid/view/View;

    .line 82
    .line 83
    aput-object p0, p1, v1

    .line 84
    .line 85
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 94
    .line 95
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->a:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->e:Landroid/view/View;

    .line 112
    .line 113
    new-array p2, v0, [Landroid/view/View;

    .line 114
    .line 115
    aput-object p1, p2, v1

    .line 116
    .line 117
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->g:Landroidx/core/widget/NestedScrollView;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->g:Landroidx/core/widget/NestedScrollView;

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {p1, v1, p0}, Landroidx/core/widget/NestedScrollView;->q(II)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 153
    .line 154
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;

    .line 155
    .line 156
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmCategoryBreakdownBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->g:Landroidx/core/widget/NestedScrollView;

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 177
    .line 178
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->g:Landroidx/core/widget/NestedScrollView;

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    invoke-virtual {p1, v1, p0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 189
    .line 190
    .line 191
    :cond_3
    return-void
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
.end method

.method public final onTargetClick(Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 29
.end method

.method public final p(Lcom/github/mikephil/charting/data/Entry;Lcom/github/mikephil/charting/highlight/Highlight;)V
    .locals 13

    .line 1
    instance-of p2, p1, Lcom/github/mikephil/charting/data/PieEntry;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    check-cast p1, Lcom/github/mikephil/charting/data/PieEntry;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_9

    .line 11
    .line 12
    iget-object p2, p1, Lcom/github/mikephil/charting/data/BaseEntry;->b:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v1, p2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v0, p2

    .line 19
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 20
    .line 21
    :cond_1
    if-eqz v0, :cond_8

    .line 22
    .line 23
    iget p1, p1, Lcom/github/mikephil/charting/data/BaseEntry;->a:F

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p2, p2, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lcom/esewa/network/resource/Resource;

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/util/List;

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    :cond_2
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 48
    .line 49
    :cond_3
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;

    .line 50
    .line 51
    invoke-direct {v1, p2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;->getSpendingTransactionList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    move-wide v3, v1

    .line 67
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getTotalAmount()Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-wide v5, v1

    .line 91
    :goto_2
    add-double/2addr v3, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    float-to-double p1, p1

    .line 94
    div-double/2addr p1, v3

    .line 95
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 96
    .line 97
    mul-double/2addr p1, v1

    .line 98
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 p2, 0x1

    .line 103
    new-array v1, p2, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    aput-object p1, v1, v2

    .line 107
    .line 108
    invoke-static {v1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v1, "%.1f"

    .line 113
    .line 114
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    const-string v3, "-"

    .line 149
    .line 150
    :goto_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 160
    .line 161
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getTotalAmount()Ljava/lang/Double;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->c(Ljava/lang/Double;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-array v4, p2, [Ljava/lang/Object;

    .line 172
    .line 173
    aput-object v3, v4, v2

    .line 174
    .line 175
    const v3, 0x7f1411a5

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 190
    .line 191
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 194
    .line 195
    new-array p2, p2, [Ljava/lang/Object;

    .line 196
    .line 197
    aput-object p1, p2, v2

    .line 198
    .line 199
    const p1, 0x7f141b2c

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    sget-object p1, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_7

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getLogoDark()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    :goto_4
    move-object v2, p1

    .line 222
    goto :goto_5

    .line 223
    :cond_7
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getLogoLight()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto :goto_4

    .line 228
    :goto_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 235
    .line 236
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 237
    .line 238
    const/16 v11, 0x3d0

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const v3, 0x7f08070f

    .line 242
    .line 243
    .line 244
    const v4, 0x7f08070f

    .line 245
    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    const/4 v6, 0x1

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    const/4 v9, 0x0

    .line 252
    const/4 v10, 0x0

    .line 253
    move-object v1, p0

    .line 254
    invoke-static/range {v0 .. v12}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_8
    move-object v1, p0

    .line 259
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->S()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_9
    move-object v1, p0

    .line 264
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->S()V

    .line 265
    .line 266
    .line 267
    return-void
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final walkThroughDone()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "seen_walk_through_already_in_category"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    new-instance v1, Lkotlin/Result$Failure;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->h:Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PieChartContentForWalkThroughBinding;->a:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryBinding;->e:Landroid/view/View;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    new-array v1, v1, [Landroid/view/View;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v0, v1, v3

    .line 63
    .line 64
    aput-object p0, v1, v2

    .line 65
    .line 66
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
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
