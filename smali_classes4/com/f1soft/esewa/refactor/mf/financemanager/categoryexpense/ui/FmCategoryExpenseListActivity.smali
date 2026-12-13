.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;
.super Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;,
        Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;


# instance fields
.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public Q:Z

.field public final R:Lkotlin/Lazy;

.field public S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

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
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->N:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v0, "utcCalendarHelper"

    .line 18
    .line 19
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 24
    .line 25
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$special$$inlined$inject$default$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->O:Lkotlin/Lazy;

    .line 35
    .line 36
    const-string v0, "localDateCalendarHelper"

    .line 37
    .line 38
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$special$$inlined$inject$default$2;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->P:Lkotlin/Lazy;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Q:Z

    .line 55
    .line 56
    new-instance v0, Lx80;

    .line 57
    .line 58
    const/16 v1, 0xb

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lx80;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->R:Lkotlin/Lazy;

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


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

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
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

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
    const v0, 0x7f1408d0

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
    const-class v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;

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
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;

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
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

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
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "_args"

    .line 5
    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;->getSelectedCustomDateRange()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object p1, v2, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;->h:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->b()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;

    .line 34
    .line 35
    if-eqz p1, :cond_9

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;->getSelectedDateFilter()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v2, -0x1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$WhenMappings;->a:[I

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    aget p1, v3, p1

    .line 53
    .line 54
    :goto_0
    const v3, 0x7f0a085d

    .line 55
    .line 56
    .line 57
    if-eq p1, v2, :cond_6

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq p1, v2, :cond_5

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-eq p1, v2, :cond_4

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    if-eq p1, v2, :cond_3

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 80
    .line 81
    const v2, 0x7f0a0858

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 115
    .line 116
    const v2, 0x7f0a0864

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 132
    .line 133
    const v2, 0x7f0a0866

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v2}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 149
    .line 150
    invoke-virtual {p1, v3}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryStreamRequest;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;

    .line 160
    .line 161
    if-eqz v3, :cond_8

    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;->getFromDate()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;

    .line 168
    .line 169
    if-eqz p0, :cond_7

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryExpenseArgs;->getToDate()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {v2, v3, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryStreamRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryStreamRequest;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v0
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

.method public final j2()Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final k2()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const v0, 0x7f0a0864

    .line 16
    .line 17
    .line 18
    if-ne p0, v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->TODAY:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const v0, 0x7f0a085d

    .line 24
    .line 25
    .line 26
    if-ne p0, v0, :cond_1

    .line 27
    .line 28
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->MONTH:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const v0, 0x7f0a0866

    .line 32
    .line 33
    .line 34
    if-ne p0, v0, :cond_2

    .line 35
    .line 36
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->WEEK:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    const v0, 0x7f0a0858

    .line 40
    .line 41
    .line 42
    if-ne p0, v0, :cond_3

    .line 43
    .line 44
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->CUSTOM:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    const/4 p0, 0x0

    .line 48
    return-object p0
    .line 49
    .line 50
    .line 51
    .line 52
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
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->e:Lcom/google/android/material/chip/Chip;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->f:Lcom/google/android/material/chip/Chip;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->c:Lcom/google/android/material/chip/Chip;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    new-array v4, v3, [Lcom/google/android/material/chip/Chip;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v0, v4, v5

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    aput-object v1, v4, v0

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    aput-object v2, v4, v0

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    aput-object p0, v4, v0

    .line 55
    .line 56
    new-instance p0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    if-ge v5, v3, :cond_0

    .line 62
    .line 63
    aget-object v0, v4, v5

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    move-result v1

    .line 21
    const v2, 0x7f0a0368

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, v0, v3, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;-><init>(Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/budget/ui/FmBudgetActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/BudgetArgs;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->R:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/adapter/CategoryMultiViewTypePagingAdapter;

    .line 26
    .line 27
    new-instance v2, Lma0;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v2, p0, v3}, Lma0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/adapter/CategoryMultiViewTypePagingAdapter;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/adapter/CategoryMultiViewTypePagingAdapter;

    .line 43
    .line 44
    new-instance v2, Lma0;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct {v2, p0, v3}, Lma0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/paging/PagingDataAdapter;->a(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterPrimaryBinding;->b:Lcom/google/android/material/chip/ChipGroup;

    .line 62
    .line 63
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/a;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/a;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$initObservers$1;

    .line 72
    .line 73
    invoke-direct {v1, p0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/adapter/CategoryMultiViewTypePagingAdapter;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    new-instance v0, Lna0;

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-direct {v0, p0, v1}, Lna0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;I)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lna0;

    .line 127
    .line 128
    invoke-direct {v1, p0, v3}, Lna0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v0, v1}, Lcom/esewa/uikit/common/util/RecyclerViewExtsKt;->setOnScrollUpDownListener(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    return-void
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
