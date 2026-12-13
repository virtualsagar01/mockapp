.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;
.super Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;",
        ">;",
        "Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;",
        "Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic Y:I


# instance fields
.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public S:Z

.field public T:Z

.field public U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

.field public V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->N:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->O:Lkotlin/Lazy;

    .line 29
    .line 30
    const-string v1, "utcCalendarHelper"

    .line 31
    .line 32
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$special$$inlined$inject$default$2;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->P:Lkotlin/Lazy;

    .line 46
    .line 47
    const-string v1, "localDateCalendarHelper"

    .line 48
    .line 49
    invoke-static {v1}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$special$$inlined$inject$default$3;

    .line 54
    .line 55
    invoke-direct {v2, p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$special$$inlined$inject$default$3;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Q:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lx80;

    .line 65
    .line 66
    const/16 v1, 0xc

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->R:Lkotlin/Lazy;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->S:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->T:Z

    .line 81
    .line 82
    new-instance v0, Lx80;

    .line 83
    .line 84
    const/16 v1, 0xd

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->W:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v0, Lpa0;

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-direct {v0, p0, v1}, Lpa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->X:Lkotlin/Lazy;

    .line 106
    .line 107
    return-void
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

.method public static n2(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;I)V
    .locals 7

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
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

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
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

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
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 60
    .line 61
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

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
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 94
    .line 95
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 96
    .line 97
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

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
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getOverBudget()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move p2, v2

    .line 129
    :goto_1
    if-eqz p2, :cond_4

    .line 130
    .line 131
    const p2, 0x7f0604b7

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    const p2, 0x7f0604c2

    .line 136
    .line 137
    .line 138
    :goto_2
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 143
    .line 144
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 147
    .line 148
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 149
    .line 150
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    filled-new-array {p2}, [I

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v3, p2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setIndicatorColor([I)V

    .line 159
    .line 160
    .line 161
    if-eqz p1, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getOverBudget()Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    goto :goto_3

    .line 174
    :cond_5
    move p2, v2

    .line 175
    :goto_3
    if-eqz p2, :cond_6

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 182
    .line 183
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 184
    .line 185
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 186
    .line 187
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 188
    .line 189
    const v3, 0x7f1403e3

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 204
    .line 205
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 206
    .line 207
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 208
    .line 209
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 210
    .line 211
    const v3, 0x7f0604b8

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_6
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 227
    .line 228
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 229
    .line 230
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 231
    .line 232
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 233
    .line 234
    const v3, 0x7f1403e4

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 249
    .line 250
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 251
    .line 252
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 253
    .line 254
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 255
    .line 256
    const v3, 0x7f0604c5

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v3}, Landroid/content/Context;->getColor(I)I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 264
    .line 265
    .line 266
    :goto_4
    if-eqz p1, :cond_7

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getActualBudgetPercentage()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    if-eqz p2, :cond_7

    .line 273
    .line 274
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 275
    .line 276
    .line 277
    move-result-wide v3

    .line 278
    double-to-int p2, v3

    .line 279
    goto :goto_5

    .line 280
    :cond_7
    move p2, v2

    .line 281
    :goto_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 286
    .line 287
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 288
    .line 289
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 290
    .line 291
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->f:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 292
    .line 293
    invoke-virtual {v3, p2, v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->d(IZ)V

    .line 294
    .line 295
    .line 296
    if-eqz p1, :cond_d

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 303
    .line 304
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 305
    .line 306
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 307
    .line 308
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getExpenseStr()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const-string v4, ""

    .line 315
    .line 316
    if-nez v3, :cond_8

    .line 317
    .line 318
    move-object v3, v4

    .line 319
    :cond_8
    new-array v5, v1, [Ljava/lang/Object;

    .line 320
    .line 321
    aput-object v3, v5, v2

    .line 322
    .line 323
    const v3, 0x7f1411a5

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 338
    .line 339
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 340
    .line 341
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 342
    .line 343
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getBudgetStr()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-nez v3, :cond_9

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_9
    move-object v4, v3

    .line 353
    :goto_6
    new-array v3, v1, [Ljava/lang/Object;

    .line 354
    .line 355
    aput-object v4, v3, v2

    .line 356
    .line 357
    const v4, 0x7f1411a7

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getBudget()Ljava/lang/Double;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    const-wide/16 v3, 0x0

    .line 372
    .line 373
    if-eqz p2, :cond_a

    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 376
    .line 377
    .line 378
    move-result-wide v5

    .line 379
    goto :goto_7

    .line 380
    :cond_a
    move-wide v5, v3

    .line 381
    :goto_7
    cmpl-double p2, v5, v3

    .line 382
    .line 383
    if-lez p2, :cond_c

    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 390
    .line 391
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 392
    .line 393
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 394
    .line 395
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 396
    .line 397
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 402
    .line 403
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 404
    .line 405
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 406
    .line 407
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 408
    .line 409
    new-array v0, v0, [Landroid/view/View;

    .line 410
    .line 411
    aput-object p2, v0, v2

    .line 412
    .line 413
    aput-object v3, v0, v1

    .line 414
    .line 415
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 423
    .line 424
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 425
    .line 426
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 427
    .line 428
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 429
    .line 430
    new-array v0, v1, [Landroid/view/View;

    .line 431
    .line 432
    aput-object p2, v0, v2

    .line 433
    .line 434
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 442
    .line 443
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 444
    .line 445
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 446
    .line 447
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 448
    .line 449
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;->getBudgetPercentage()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    if-nez p1, :cond_b

    .line 454
    .line 455
    const-string p1, "0"

    .line 456
    .line 457
    :cond_b
    new-array v0, v1, [Ljava/lang/Object;

    .line 458
    .line 459
    aput-object p1, v0, v2

    .line 460
    .line 461
    const p1, 0x7f141b2b

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_c
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 477
    .line 478
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 479
    .line 480
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 481
    .line 482
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 483
    .line 484
    new-array p2, v1, [Landroid/view/View;

    .line 485
    .line 486
    aput-object p1, p2, v2

    .line 487
    .line 488
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 496
    .line 497
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 498
    .line 499
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 500
    .line 501
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 502
    .line 503
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 508
    .line 509
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 510
    .line 511
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 512
    .line 513
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 514
    .line 515
    new-array p2, v0, [Landroid/view/View;

    .line 516
    .line 517
    aput-object p1, p2, v2

    .line 518
    .line 519
    aput-object p0, p2, v1

    .line 520
    .line 521
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_d
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 530
    .line 531
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 532
    .line 533
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 534
    .line 535
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 536
    .line 537
    new-array p2, v1, [Landroid/view/View;

    .line 538
    .line 539
    aput-object p1, p2, v2

    .line 540
    .line 541
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 549
    .line 550
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 551
    .line 552
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 553
    .line 554
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 555
    .line 556
    new-array p2, v1, [Landroid/view/View;

    .line 557
    .line 558
    aput-object p1, p2, v2

    .line 559
    .line 560
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 568
    .line 569
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 570
    .line 571
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 572
    .line 573
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 574
    .line 575
    const p2, 0x7f1411aa

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object p2

    .line 582
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 590
    .line 591
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 592
    .line 593
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 594
    .line 595
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 596
    .line 597
    const p2, 0x7f1411a9

    .line 598
    .line 599
    .line 600
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    return-void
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
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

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
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->b:Landroid/view/View;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1418db

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final g2()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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

.method public final h2()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->g:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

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
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->j2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "yyyy-MM-dd"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p1, v1, v0}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->dynamicMonthInString(ILjava/lang/String;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    check-cast v5, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/DashboardRequest;

    .line 27
    .line 28
    const/4 v4, 0x6

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct/range {v2 .. v7}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/DashboardRequest;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 38
    .line 39
    const-string v3, "getDashboardContent called"

    .line 40
    .line 41
    new-array v1, v1, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0, v3, v1}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v1, v4, v3, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$getDashboardContent$1;

    .line 64
    .line 65
    invoke-direct {v1, p1, v2, v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$getDashboardContent$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/DashboardRequest;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    const/4 p1, 0x3

    .line 69
    invoke-static {v0, v4, v4, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 77
    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->b()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 98
    .line 99
    const v0, 0x7f0a085d

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->b()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 138
    .line 139
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 140
    .line 141
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 146
    .line 147
    .line 148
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

.method public final j2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final l2()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const v0, 0x7f0a0864

    .line 18
    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->TODAY:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const v0, 0x7f0a085d

    .line 26
    .line 27
    .line 28
    if-ne p0, v0, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->MONTH:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const v0, 0x7f0a0866

    .line 34
    .line 35
    .line 36
    if-ne p0, v0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->WEEK:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const v0, 0x7f0a0858

    .line 42
    .line 43
    .line 44
    if-ne p0, v0, :cond_3

    .line 45
    .line 46
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->CUSTOM:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return-object p0
    .line 51
    .line 52
.end method

.method public final m2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->P:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final o2(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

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
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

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
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 44
    .line 45
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->c:Lcom/google/android/material/chip/Chip;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    new-array v6, v5, [Landroid/view/View;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    aput-object v0, v6, v7

    .line 74
    .line 75
    const/4 v0, 0x1

    .line 76
    aput-object v1, v6, v0

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    aput-object v2, v6, v0

    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    aput-object v3, v6, v0

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    aput-object v4, v6, v0

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    aput-object p0, v6, v0

    .line 89
    .line 90
    new-instance p0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    if-ge v7, v5, :cond_0

    .line 96
    .line 97
    aget-object v0, v6, v7

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    return-void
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
    .locals 12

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
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v4, 0x7f0a0a77

    .line 23
    .line 24
    .line 25
    if-ne v3, v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->h:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->h:Landroidx/core/widget/NestedScrollView;

    .line 42
    .line 43
    invoke-virtual {p1, v2, v2}, Landroidx/core/widget/NestedScrollView;->q(II)V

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
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$onClick$1;

    .line 55
    .line 56
    invoke-direct {v1, p0, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$onClick$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x3

    .line 60
    invoke-static {p1, v0, v0, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void

    .line 64
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const v5, 0x7f0a0369

    .line 73
    .line 74
    .line 75
    if-ne v4, v5, :cond_5

    .line 76
    .line 77
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;

    .line 84
    .line 85
    invoke-direct {v2, v0, v3, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    :goto_2
    if-nez v1, :cond_6

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const v4, 0x7f0a18d2

    .line 103
    .line 104
    .line 105
    if-ne v1, v4, :cond_a

    .line 106
    .line 107
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 114
    .line 115
    const-string v5, "categoryRequest"

    .line 116
    .line 117
    if-eqz v4, :cond_9

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;->getFromDate()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 124
    .line 125
    if-eqz v4, :cond_8

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;->getToDate()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->l2()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v9, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->s:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->l2()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->CUSTOM:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 146
    .line 147
    if-ne v0, v4, :cond_7

    .line 148
    .line 149
    move v11, v3

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move v11, v2

    .line 152
    :goto_3
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;

    .line 153
    .line 154
    invoke-direct/range {v6 .. v11}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance p1, Landroid/content/Intent;

    .line 161
    .line 162
    const-class v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;

    .line 163
    .line 164
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    const-string p0, "KEY_ARGS"

    .line 168
    .line 169
    invoke-virtual {p1, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_a
    :goto_4
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    return-void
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
    .locals 12

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 11
    .line 12
    new-instance v0, Lz80;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, p0, v1}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->z:Landroidx/lifecycle/MediatorLiveData;

    .line 26
    .line 27
    new-instance v0, Loa0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p0, v2}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->j:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardTopBarContentBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->f:Lcom/esewa/uikit/fabmenu/FabMenuContainerView;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->X:Lkotlin/Lazy;

    .line 65
    .line 66
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/List;

    .line 71
    .line 72
    new-instance v3, Loa0;

    .line 73
    .line 74
    const/4 v4, 0x4

    .line 75
    invoke-direct {v3, p0, v4}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0, v3}, Lcom/esewa/uikit/fabmenu/FabMenuContainerView;->setFabMenuItems(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    new-instance v0, Loa0;

    .line 88
    .line 89
    const/4 v3, 0x5

    .line 90
    invoke-direct {v0, p0, v3}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 94
    .line 95
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->g:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 110
    .line 111
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 119
    .line 120
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 123
    .line 124
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 138
    .line 139
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->W:Lkotlin/Lazy;

    .line 156
    .line 157
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/adapter/CategoryMultiViewTypePagingAdapter;

    .line 162
    .line 163
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/adapter/CategoryMultiViewTypePagingAdapter;

    .line 171
    .line 172
    new-instance v0, Loa0;

    .line 173
    .line 174
    const/4 v3, 0x3

    .line 175
    invoke-direct {v0, p0, v3}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/adapter/CategoryMultiViewTypePagingAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->j2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v0, "yyyy-MM-dd"

    .line 188
    .line 189
    invoke-interface {p1, v2, v0}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->dynamicMonthInString(ILjava/lang/String;)Lkotlin/Pair;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v4, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Ljava/lang/String;

    .line 196
    .line 197
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 202
    .line 203
    const/16 v6, 0xa

    .line 204
    .line 205
    invoke-direct {v5, v2, v6, v4, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iput-object v5, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryRequest;

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 215
    .line 216
    new-instance v4, Loa0;

    .line 217
    .line 218
    const/16 v5, 0x8

    .line 219
    .line 220
    invoke-direct {v4, p0, v5}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 224
    .line 225
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 236
    .line 237
    new-instance v4, Loa0;

    .line 238
    .line 239
    const/16 v5, 0x9

    .line 240
    .line 241
    invoke-direct {v4, p0, v5}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 242
    .line 243
    .line 244
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 245
    .line 246
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 257
    .line 258
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 259
    .line 260
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 261
    .line 262
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 263
    .line 264
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/a;

    .line 265
    .line 266
    const/4 v5, 0x1

    .line 267
    invoke-direct {v4, p0, v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/a;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v4}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    .line 278
    .line 279
    new-instance v4, Loa0;

    .line 280
    .line 281
    invoke-direct {v4, p0, v6}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 282
    .line 283
    .line 284
    new-instance v7, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 285
    .line 286
    invoke-direct {v7, v4}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, p0, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 297
    .line 298
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 299
    .line 300
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 301
    .line 302
    new-instance v4, Lqa0;

    .line 303
    .line 304
    invoke-direct {v4, p0, v2}, Lqa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 305
    .line 306
    .line 307
    invoke-static {p1, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 315
    .line 316
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 317
    .line 318
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 319
    .line 320
    new-instance v4, Lqa0;

    .line 321
    .line 322
    invoke-direct {v4, p0, v5}, Lqa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 323
    .line 324
    .line 325
    invoke-static {p1, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->j2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-interface {p1, v2, v0}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->dynamicMonthInString(ILjava/lang/String;)Lkotlin/Pair;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    iget-object v0, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Ljava/lang/String;

    .line 339
    .line 340
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p1, Ljava/lang/String;

    .line 343
    .line 344
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 345
    .line 346
    invoke-direct {v4, v2, v6, v0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iput-object v4, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->V:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 356
    .line 357
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 358
    .line 359
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

    .line 360
    .line 361
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 362
    .line 363
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/a;

    .line 364
    .line 365
    invoke-direct {v0, p0, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/a;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 376
    .line 377
    new-instance v0, Loa0;

    .line 378
    .line 379
    invoke-direct {v0, p0, v5}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 380
    .line 381
    .line 382
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 383
    .line 384
    invoke-direct {v4, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 395
    .line 396
    new-instance v0, Loa0;

    .line 397
    .line 398
    const/4 v4, 0x2

    .line 399
    invoke-direct {v0, p0, v4}, Loa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;I)V

    .line 400
    .line 401
    .line 402
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;

    .line 403
    .line 404
    invoke-direct {v6, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, p0, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 415
    .line 416
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 417
    .line 418
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 419
    .line 420
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-boolean v2, v0, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 425
    .line 426
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iput-boolean v2, v0, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iput-boolean v2, v0, Lcom/github/mikephil/charting/components/ComponentBase;->a:Z

    .line 437
    .line 438
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawBarShadow(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v5}, Lcom/github/mikephil/charting/charts/BarChart;->setDrawValueAboveBar(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setPinchZoom(Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setDrawGridBackground(Z)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p1, v5}, Lcom/github/mikephil/charting/charts/BarChart;->setFitBars(Z)V

    .line 454
    .line 455
    .line 456
    const v0, 0x7f0604af

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    const v6, 0x7f0604e5

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v6}, Landroid/content/Context;->getColor(I)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    sget-object v8, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 475
    .line 476
    iput-object v8, v7, Lcom/github/mikephil/charting/components/XAxis;->E:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    .line 477
    .line 478
    iput v0, v7, Lcom/github/mikephil/charting/components/AxisBase;->i:I

    .line 479
    .line 480
    const/high16 v8, 0x3f800000    # 1.0f

    .line 481
    .line 482
    invoke-static {v8}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 483
    .line 484
    .line 485
    move-result v9

    .line 486
    iput v9, v7, Lcom/github/mikephil/charting/components/AxisBase;->j:F

    .line 487
    .line 488
    invoke-virtual {v7}, Lcom/github/mikephil/charting/components/AxisBase;->e()V

    .line 489
    .line 490
    .line 491
    iput-boolean v2, v7, Lcom/github/mikephil/charting/components/AxisBase;->s:Z

    .line 492
    .line 493
    iput-boolean v5, v7, Lcom/github/mikephil/charting/components/AxisBase;->r:Z

    .line 494
    .line 495
    iput-boolean v2, v7, Lcom/github/mikephil/charting/components/AxisBase;->q:Z

    .line 496
    .line 497
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    invoke-static {v8}, Lcom/github/mikephil/charting/utils/Utils;->c(F)F

    .line 505
    .line 506
    .line 507
    move-result v8

    .line 508
    iput v8, v7, Lcom/github/mikephil/charting/components/AxisBase;->h:F

    .line 509
    .line 510
    iput v0, v7, Lcom/github/mikephil/charting/components/AxisBase;->g:I

    .line 511
    .line 512
    iput v6, v7, Lcom/github/mikephil/charting/components/ComponentBase;->e:I

    .line 513
    .line 514
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/YAxisLabelFormatter;

    .line 515
    .line 516
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    iput-object v0, v7, Lcom/github/mikephil/charting/components/AxisBase;->f:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 520
    .line 521
    const/4 v0, 0x0

    .line 522
    invoke-virtual {v7, v0}, Lcom/github/mikephil/charting/components/AxisBase;->d(F)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7}, Lcom/github/mikephil/charting/components/AxisBase;->e()V

    .line 526
    .line 527
    .line 528
    iput-boolean v5, v7, Lcom/github/mikephil/charting/components/AxisBase;->q:Z

    .line 529
    .line 530
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 531
    .line 532
    new-array v4, v4, [F

    .line 533
    .line 534
    fill-array-data v4, :array_0

    .line 535
    .line 536
    .line 537
    invoke-direct {v5, v4, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 538
    .line 539
    .line 540
    iput-object v5, v7, Lcom/github/mikephil/charting/components/AxisBase;->t:Landroid/graphics/DashPathEffect;

    .line 541
    .line 542
    iput-boolean v2, v7, Lcom/github/mikephil/charting/components/AxisBase;->r:Z

    .line 543
    .line 544
    invoke-virtual {v7, v1}, Lcom/github/mikephil/charting/components/AxisBase;->f(I)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->OUTSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 548
    .line 549
    iput-object v0, v7, Lcom/github/mikephil/charting/components/YAxis;->H:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    .line 550
    .line 551
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/BalanceTrendBubbleMarker;

    .line 552
    .line 553
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;

    .line 554
    .line 555
    invoke-direct {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/marker/BalanceTrendBubbleMarker;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;Lcom/f1soft/esewa/refactor/mf/financemanager/common/chart/formatter/BubbleValueFormatter;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 566
    .line 567
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 568
    .line 569
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->b:Lcom/github/mikephil/charting/charts/BarChart;

    .line 570
    .line 571
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/MarkerView;->setChartView(Lcom/github/mikephil/charting/charts/Chart;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Lcom/github/mikephil/charting/components/IMarker;)V

    .line 575
    .line 576
    .line 577
    const/4 p1, 0x0

    .line 578
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$fetchWalkThroughItems$1;

    .line 593
    .line 594
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel$fetchWalkThroughItems$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;Lkotlin/coroutines/Continuation;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v0, p1, p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 598
    .line 599
    .line 600
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;

    .line 601
    .line 602
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;->VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;

    .line 603
    .line 604
    sput-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;

    .line 605
    .line 606
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;

    .line 607
    .line 608
    const/16 v10, 0x3f

    .line 609
    .line 610
    const/4 v11, 0x0

    .line 611
    const/4 v4, 0x0

    .line 612
    const/4 v5, 0x0

    .line 613
    const/4 v6, 0x0

    .line 614
    const/4 v7, 0x0

    .line 615
    const/4 v8, 0x0

    .line 616
    const/4 v9, 0x0

    .line 617
    invoke-direct/range {v3 .. v11}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 618
    .line 619
    .line 620
    sput-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;

    .line 621
    .line 622
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 623
    .line 624
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 625
    .line 626
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;

    .line 627
    .line 628
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelSteps;->a()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p1

    .line 632
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/Finance360FunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/finance360/data/Finance360FunnelData;

    .line 633
    .line 634
    invoke-direct {p0, p1, v2, v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 638
    .line 639
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41f00000    # 30.0f
    .end array-data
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
    .locals 1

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
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/16 v0, 0xf

    .line 22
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
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->e:Landroid/view/View;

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
    move-result-object p1

    .line 40
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->h:Landroidx/core/widget/NestedScrollView;

    .line 43
    .line 44
    new-instance p2, Lu00;

    .line 45
    .line 46
    invoke-direct {p2, p0, v0}, Lu00;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->h:Landroidx/core/widget/NestedScrollView;

    .line 76
    .line 77
    sget-object p1, Lcom/esewa/uikit/walkthrough/utils/ScreenUtils;->INSTANCE:Lcom/esewa/uikit/walkthrough/utils/ScreenUtils;

    .line 78
    .line 79
    const/16 p2, 0x32

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/walkthrough/utils/ScreenUtils;->dpToPx(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-virtual {p0, p2, p1}, Landroidx/core/widget/NestedScrollView;->q(II)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->j:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->k:Landroidx/appcompat/widget/AppCompatImageView;

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->e:Landroid/view/View;

    .line 126
    .line 127
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 136
    .line 137
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;

    .line 138
    .line 139
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseTrendBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->e:Landroid/view/View;

    .line 154
    .line 155
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->h:Landroidx/core/widget/NestedScrollView;

    .line 165
    .line 166
    new-instance p2, Lu00;

    .line 167
    .line 168
    invoke-direct {p2, p0, v0}, Lu00;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    :cond_3
    return-void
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

.method public final p2(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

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
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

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
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 32
    .line 33
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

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
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDashboardExpenseCategoriesBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterBinding;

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

.method public final walkThroughDone()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->O:Lkotlin/Lazy;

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
    const-string v2, "seen_walk_through_already"

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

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
    move-result-object p0

    .line 41
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmDashboardBinding;->e:Landroid/view/View;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
.end method
