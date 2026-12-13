.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;
.super Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;


# instance fields
.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public R:Z

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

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
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->N:Lkotlin/Lazy;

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
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$special$$inlined$inject$default$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->O:Lkotlin/Lazy;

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
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$special$$inlined$inject$default$2;

    .line 43
    .line 44
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->P:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lva0;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-direct {v0, p0, v1}, Lva0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Q:Lkotlin/Lazy;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->R:Z

    .line 67
    .line 68
    new-instance v0, Lva0;

    .line 69
    .line 70
    const/4 v1, 0x6

    .line 71
    invoke-direct {v0, p0, v1}, Lva0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->S:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance v0, Lva0;

    .line 81
    .line 82
    const/4 v1, 0x7

    .line 83
    invoke-direct {v0, p0, v1}, Lva0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->T:Lkotlin/Lazy;

    .line 91
    .line 92
    new-instance v0, Lva0;

    .line 93
    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Lva0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->U:Lkotlin/Lazy;

    .line 104
    .line 105
    return-void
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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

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
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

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
    const v0, 0x7f1418e6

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

.method public final h2()Lcom/google/android/material/appbar/MaterialToolbar;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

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
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDate()Ljava/util/Date;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->P:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 16
    .line 17
    const-string v1, "MMM yyyy"

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-interface {v0, v2, v1}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->getMonthDetails(ILjava/lang/String;)Lkotlin/Triple;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    new-instance v0, Ljava/util/Date;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Ljava/util/Date;

    .line 62
    .line 63
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p1}, Lj$/util/DateRetargetClass;->toInstant(Ljava/util/Date;)Lj$/time/Instant;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {}, Lj$/time/ZoneId;->systemDefault()Lj$/time/ZoneId;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p1, v2}, Lj$/time/Instant;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Lj$/time/ZonedDateTime;->toLocalDate()Lj$/time/LocalDate;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v0}, Lj$/time/LocalDate;->isBefore(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lj$/time/LocalDate;->isAfter(Lj$/time/chrono/ChronoLocalDate;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_0

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->b()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 128
    .line 129
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 132
    .line 133
    const v0, 0x7f0a040e

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lcom/google/android/material/chip/ChipGroup;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catchall_0
    move-exception p1

    .line 141
    new-instance v0, Lkotlin/Result$Failure;

    .line 142
    .line 143
    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/google/android/material/chip/ChipGroup;->b()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 164
    .line 165
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 166
    .line 167
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 168
    .line 169
    const p1, 0x7f0a0411

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 173
    .line 174
    .line 175
    return-void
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

.method public final j2(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->c:Lcom/google/android/material/chip/Chip;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->b:Lcom/google/android/material/chip/Chip;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    new-array v3, v2, [Lcom/google/android/material/chip/Chip;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    aput-object v1, v3, v0

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aput-object p0, v3, v0

    .line 42
    .line 43
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    if-ge v4, v2, :cond_0

    .line 49
    .line 50
    aget-object v0, v3, v4

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x7f0a0350

    .line 21
    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 32
    .line 33
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;->INCOME:Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;

    .line 34
    .line 35
    const/16 v9, 0x1e

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v3 .. v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;Ljava/lang/Integer;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const v2, 0x7f0a085c

    .line 61
    .line 62
    .line 63
    if-ne v0, v2, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->c:Lcom/google/android/material/chip/Chip;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->b:Lcom/google/android/material/chip/Chip;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 90
    .line 91
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    new-array v5, v4, [Lcom/google/android/material/chip/Chip;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    aput-object v0, v5, v6

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    aput-object v2, v5, v0

    .line 103
    .line 104
    const/4 v10, 0x2

    .line 105
    aput-object v3, v5, v10

    .line 106
    .line 107
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    move v3, v6

    .line 113
    :goto_2
    if-ge v3, v4, :cond_4

    .line 114
    .line 115
    aget-object v7, v5, v3

    .line 116
    .line 117
    invoke-virtual {v7, v6}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 118
    .line 119
    .line 120
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    add-int/lit8 v3, v3, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    new-instance v2, Lcom/esewa/uikit/datepicker/RangeDatePicker;

    .line 129
    .line 130
    new-instance v4, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 131
    .line 132
    new-instance v3, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 133
    .line 134
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->O:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 141
    .line 142
    invoke-interface {v6}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->startOfCurrentMonth()J

    .line 143
    .line 144
    .line 145
    move-result-wide v6

    .line 146
    invoke-direct {v3, v6, v7, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 150
    .line 151
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 156
    .line 157
    invoke-interface {v7}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    invoke-direct {v6, v7, v8, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 162
    .line 163
    .line 164
    invoke-direct {v4, v3, v6}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 165
    .line 166
    .line 167
    move-object v3, v5

    .line 168
    new-instance v5, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 169
    .line 170
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 171
    .line 172
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 177
    .line 178
    invoke-interface {v7}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->hundredYearPastInMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v7

    .line 182
    invoke-direct {v6, v7, v8, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 183
    .line 184
    .line 185
    new-instance v7, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 186
    .line 187
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 192
    .line 193
    invoke-interface {v3}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->todayInMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    invoke-direct {v7, v8, v9, v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v5, v6, v7}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 201
    .line 202
    .line 203
    new-instance v7, Lva0;

    .line 204
    .line 205
    const/16 v0, 0x9

    .line 206
    .line 207
    invoke-direct {v7, p0, v0}, Lva0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 208
    .line 209
    .line 210
    const/16 v8, 0x24

    .line 211
    .line 212
    const/4 v9, 0x0

    .line 213
    move-object v0, v2

    .line 214
    const/4 v2, 0x0

    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v6, 0x0

    .line 217
    move-object v1, p0

    .line 218
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/RangeDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->getSelectedDateLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v3, Lwa0;

    .line 226
    .line 227
    invoke-direct {v3, p0, v10}, Lwa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$sam$androidx_lifecycle_Observer$0;

    .line 231
    .line 232
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lwa0;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/RangeDatePicker;->onClick()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_5
    :goto_3
    invoke-super/range {p0 .. p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    return-void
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
    .locals 4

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
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Q:Lkotlin/Lazy;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;

    .line 33
    .line 34
    new-instance v1, Lwa0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v2}, Lwa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/paging/PagingDataAdapter;->a(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->e:Lcom/google/android/material/chip/ChipGroup;

    .line 52
    .line 53
    new-instance v1, Lz80;

    .line 54
    .line 55
    const/4 v2, 0x7

    .line 56
    invoke-direct {v1, p0, v2}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$initObservers$1;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v0}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->S:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lkotlin/Triple;

    .line 78
    .line 79
    iget-object v0, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 90
    .line 91
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->c:Lcom/google/android/material/chip/Chip;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->T:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lkotlin/Triple;

    .line 103
    .line 104
    iget-object v0, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 113
    .line 114
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->b:Lcom/google/android/material/chip/Chip;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->U:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lkotlin/Triple;

    .line 128
    .line 129
    iget-object v0, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->c:Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmDateFilterFixedBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 155
    .line 156
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 169
    .line 170
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;

    .line 175
    .line 176
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 186
    .line 187
    new-instance v0, Lva0;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    invoke-direct {v0, p0, v2}, Lva0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lva0;

    .line 194
    .line 195
    const/4 v3, 0x4

    .line 196
    invoke-direct {v2, p0, v3}, Lva0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v0, v2}, Lcom/esewa/uikit/common/util/RecyclerViewExtsKt;->setOnScrollUpDownListener(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 203
    .line 204
    .line 205
    return-void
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
