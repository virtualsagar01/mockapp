.class public final Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;
.super Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;,
        Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;


# instance fields
.field public final N:Lkotlin/Lazy;

.field public O:Landroidx/activity/result/ActivityResultLauncher;

.field public P:Lcom/esewa/uikit/datepicker/SingleDatePicker;

.field public Q:Lcom/esewa/uikit/datepicker/SingleDatePicker;

.field public R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

.field public S:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

.field public T:Ljava/lang/Integer;

.field public U:Ljava/lang/Integer;

.field public V:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$Companion;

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
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->N:Lkotlin/Lazy;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->T:Ljava/lang/Integer;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->U:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->V:Ljava/lang/Integer;

    .line 27
    .line 28
    return-void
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


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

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
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->b:Landroid/view/View;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "_args"

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getEntryType()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$WhenMappings;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v3, v0

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-ne v0, v3, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getExpenseStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const v0, 0x7f1407cd

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const v0, 0x7f14188d

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getIncomeStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const v0, 0x7f1407ce

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const v0, 0x7f14188f

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1

    .line 90
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v1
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
    const-class v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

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
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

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
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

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
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 2
    .line 3
    const-string v0, "_args"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getCategoryId()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v2, 0x3

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;->CATEGORY:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel$getFilterList$1;

    .line 32
    .line 33
    invoke-direct {v5, p1, v3, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel$getFilterList$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v1, v1, v5, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getIncomeStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getSourceOfIncomeId()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object p1, v1

    .line 55
    :goto_0
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;->SOURCE_OF_INCOME:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel$getFilterList$1;

    .line 74
    .line 75
    invoke-direct {v3, p0, p1, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel$getFilterList$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;Lkotlin/coroutines/Continuation;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1, v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v1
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

.method public final j2()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v1

    .line 27
    :goto_0
    const-string v3, "registerActivityForFilter"

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0x7f0a07cc

    .line 37
    .line 38
    .line 39
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;

    .line 48
    .line 49
    sget-object v6, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;->SOURCE_OF_INCOME:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getFloatingLabelText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const/4 v9, 0x4

    .line 70
    const/4 v10, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-direct/range {v5 .. v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4, v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;->a(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const v5, 0x7f0a07b1

    .line 94
    .line 95
    .line 96
    if-ne v4, v5, :cond_6

    .line 97
    .line 98
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;

    .line 99
    .line 100
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;

    .line 105
    .line 106
    sget-object v6, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;->CATEGORY:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 113
    .line 114
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getFloatingLabelText()Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const/4 v9, 0x4

    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-direct/range {v5 .. v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v4, v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;->a(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_6
    :goto_2
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    const v5, 0x7f0a07c5

    .line 151
    .line 152
    .line 153
    if-ne v4, v5, :cond_9

    .line 154
    .line 155
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;

    .line 156
    .line 157
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    .line 158
    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;

    .line 162
    .line 163
    sget-object v6, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;->MODE_OF_PAYMENT:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->getFloatingLabelText()Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/4 v9, 0x4

    .line 184
    const/4 v10, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct/range {v5 .. v10}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v4, v5}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;->a(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_9
    :goto_3
    if-nez v2, :cond_a

    .line 201
    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    const v3, 0x7f0a10be

    .line 209
    .line 210
    .line 211
    if-ne v2, v3, :cond_1d

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 218
    .line 219
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    const/4 v4, 0x1

    .line 234
    if-eqz v2, :cond_1c

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 241
    .line 242
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 243
    .line 244
    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-wide/16 v5, 0x0

    .line 249
    .line 250
    if-eqz v2, :cond_b

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_b

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 265
    .line 266
    .line 267
    move-result-wide v7

    .line 268
    goto :goto_4

    .line 269
    :cond_b
    move-wide v7, v5

    .line 270
    :goto_4
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 271
    .line 272
    cmpg-double v2, v7, v9

    .line 273
    .line 274
    if-gez v2, :cond_c

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 281
    .line 282
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 283
    .line 284
    const v7, 0x7f0604b8

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 299
    .line 300
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->c:Lcom/google/android/material/divider/MaterialDivider;

    .line 301
    .line 302
    const v7, 0x7f0604b7

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v2, v7}, Lcom/google/android/material/divider/MaterialDivider;->setDividerColor(I)V

    .line 310
    .line 311
    .line 312
    move v2, v3

    .line 313
    goto :goto_5

    .line 314
    :cond_c
    move v2, v4

    .line 315
    :goto_5
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->S:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 316
    .line 317
    if-eqz v7, :cond_1b

    .line 318
    .line 319
    invoke-virtual {v7}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    and-int/2addr v2, v7

    .line 324
    if-eqz v2, :cond_1c

    .line 325
    .line 326
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 327
    .line 328
    const-string v7, "_args"

    .line 329
    .line 330
    if-eqz v2, :cond_1a

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getEntryType()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v8, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$WhenMappings;->a:[I

    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    aget v2, v8, v2

    .line 343
    .line 344
    const/4 v8, 0x3

    .line 345
    const-string v9, "yyyy-MM-dd"

    .line 346
    .line 347
    if-eq v2, v4, :cond_14

    .line 348
    .line 349
    const/4 v4, 0x2

    .line 350
    if-ne v2, v4, :cond_13

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    new-instance v10, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/AddExpenseRequest;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 363
    .line 364
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 365
    .line 366
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_d

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_d

    .line 377
    .line 378
    invoke-static {v4}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    if-eqz v4, :cond_d

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    :cond_d
    move-wide v11, v5

    .line 389
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 394
    .line 395
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 396
    .line 397
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->getText()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->Q:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 406
    .line 407
    if-eqz v4, :cond_12

    .line 408
    .line 409
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v4, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v14

    .line 417
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->T:Ljava/lang/Integer;

    .line 418
    .line 419
    if-eqz v4, :cond_e

    .line 420
    .line 421
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    move v15, v4

    .line 426
    goto :goto_6

    .line 427
    :cond_e
    move v15, v3

    .line 428
    :goto_6
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->V:Ljava/lang/Integer;

    .line 429
    .line 430
    if-eqz v4, :cond_f

    .line 431
    .line 432
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    :cond_f
    move/from16 v16, v3

    .line 437
    .line 438
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 439
    .line 440
    if-eqz v0, :cond_11

    .line 441
    .line 442
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getExpenseStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    if-eqz v0, :cond_10

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getExpenseId()Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move-object/from16 v17, v0

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_10
    move-object/from16 v17, v1

    .line 456
    .line 457
    :goto_7
    invoke-direct/range {v10 .. v17}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/AddExpenseRequest;-><init>(DLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel$addExpense$1;

    .line 468
    .line 469
    invoke-direct {v3, v2, v10, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel$addExpense$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/AddExpenseRequest;Lkotlin/coroutines/Continuation;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1, v1, v3, v8}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v1

    .line 480
    :cond_12
    const-string v0, "datePickerForTransactionDate"

    .line 481
    .line 482
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v1

    .line 486
    :cond_13
    invoke-static {}, Ljj0;->c()V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_14
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    new-instance v10, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/AddIncomeRequest;

    .line 495
    .line 496
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 501
    .line 502
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 503
    .line 504
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-eqz v4, :cond_15

    .line 509
    .line 510
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-eqz v4, :cond_15

    .line 515
    .line 516
    invoke-static {v4}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    if-eqz v4, :cond_15

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 523
    .line 524
    .line 525
    move-result-wide v5

    .line 526
    :cond_15
    move-wide v11, v5

    .line 527
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 532
    .line 533
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 534
    .line 535
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->getText()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->P:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 544
    .line 545
    if-eqz v4, :cond_19

    .line 546
    .line 547
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    invoke-virtual {v4, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->U:Ljava/lang/Integer;

    .line 556
    .line 557
    if-eqz v4, :cond_16

    .line 558
    .line 559
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    :cond_16
    move v15, v3

    .line 564
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 565
    .line 566
    if-eqz v0, :cond_18

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getIncomeStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-eqz v0, :cond_17

    .line 573
    .line 574
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getId()Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    move-object/from16 v16, v0

    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_17
    move-object/from16 v16, v1

    .line 582
    .line 583
    :goto_8
    invoke-direct/range {v10 .. v16}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/AddIncomeRequest;-><init>(DLjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel$addIncome$1;

    .line 594
    .line 595
    invoke-direct {v3, v2, v10, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel$addIncome$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/AddIncomeRequest;Lkotlin/coroutines/Continuation;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v0, v1, v1, v3, v8}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v1

    .line 606
    :cond_19
    const-string v0, "datePickerForIncomeDate"

    .line 607
    .line 608
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v1

    .line 612
    :cond_1a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v1

    .line 616
    :cond_1b
    const-string v0, "clearSubmitValidation"

    .line 617
    .line 618
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v1

    .line 622
    :cond_1c
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 627
    .line 628
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 629
    .line 630
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    :cond_1d
    :goto_9
    invoke-super/range {p0 .. p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onClick(Landroid/view/View;)V

    .line 635
    .line 636
    .line 637
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    new-instance v2, Lsa0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p0, v3}, Lsa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 17
    .line 18
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    new-instance v2, Lsa0;

    .line 31
    .line 32
    const/4 v10, 0x1

    .line 33
    invoke-direct {v2, p0, v10}, Lsa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 37
    .line 38
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    new-instance v2, Lsa0;

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-direct {v2, p0, v4}, Lsa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;I)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 57
    .line 58
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 71
    .line 72
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$initListeners$1;

    .line 81
    .line 82
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$initListeners$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    .line 90
    .line 91
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->i:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 106
    .line 107
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->j:Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    const/16 v6, 0x8

    .line 110
    .line 111
    invoke-direct {v0, p0, v2, v5, v6}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Lcom/google/android/material/button/MaterialButton;I)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->S:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 121
    .line 122
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 123
    .line 124
    new-instance v2, Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;

    .line 125
    .line 126
    const/16 v5, 0xa

    .line 127
    .line 128
    invoke-direct {v2, v5}, Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-array v5, v10, [Lcom/f1soft/esewa/utility/InputFilterUtils$DecimalDigitsInputFilter;

    .line 132
    .line 133
    aput-object v2, v5, v3

    .line 134
    .line 135
    check-cast v5, [Landroid/text/InputFilter;

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 145
    .line 146
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 147
    .line 148
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$initView$$inlined$doAfterTextChanged$1;

    .line 149
    .line 150
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$initView$$inlined$doAfterTextChanged$1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 157
    .line 158
    invoke-direct {v0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 159
    .line 160
    .line 161
    const/4 v2, -0x1

    .line 162
    const-string v5, "MMM yyyy"

    .line 163
    .line 164
    invoke-virtual {v0, v2, v5}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->getMonthDetails(ILjava/lang/String;)Lkotlin/Triple;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 177
    .line 178
    const-string v11, "_args"

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    if-eqz v0, :cond_19

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getEntryType()Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/enums/EntryType;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity$WhenMappings;->a:[I

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    aget v0, v2, v0

    .line 194
    .line 195
    const-string v13, "yyyy-MM-dd"

    .line 196
    .line 197
    if-eq v0, v10, :cond_e

    .line 198
    .line 199
    if-ne v0, v4, :cond_d

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;->a:Landroid/widget/LinearLayout;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-array v2, v10, [Landroid/view/View;

    .line 215
    .line 216
    aput-object v0, v2, v3

    .line 217
    .line 218
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;

    .line 228
    .line 229
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;->a:Landroid/widget/LinearLayout;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-array v2, v10, [Landroid/view/View;

    .line 235
    .line 236
    aput-object v0, v2, v3

    .line 237
    .line 238
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 246
    .line 247
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;

    .line 248
    .line 249
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 250
    .line 251
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 259
    .line 260
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 263
    .line 264
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 274
    .line 275
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;

    .line 276
    .line 277
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 278
    .line 279
    new-instance v3, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 280
    .line 281
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 282
    .line 283
    invoke-direct {v4, v5, v6, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 287
    .line 288
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 289
    .line 290
    invoke-direct {v6}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 294
    .line 295
    .line 296
    move-result-wide v6

    .line 297
    invoke-direct {v5, v6, v7, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v3, v4, v5}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 301
    .line 302
    .line 303
    const/16 v8, 0x6c

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    move-object v5, v3

    .line 307
    const/4 v3, 0x0

    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    move-object v1, p0

    .line 312
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->Q:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 316
    .line 317
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 318
    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getExpenseStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    if-eqz v0, :cond_b

    .line 326
    .line 327
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 328
    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getExpenseStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 340
    .line 341
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 342
    .line 343
    if-eqz v0, :cond_0

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getAmount()Ljava/lang/Double;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    goto :goto_0

    .line 350
    :cond_0
    move-object v3, v12

    .line 351
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 371
    .line 372
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;

    .line 373
    .line 374
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 375
    .line 376
    if-eqz v0, :cond_1

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getModeOfPaymentName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    goto :goto_1

    .line 383
    :cond_1
    move-object v3, v12

    .line 384
    :goto_1
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 388
    .line 389
    if-eqz v2, :cond_9

    .line 390
    .line 391
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getModeOfPayment()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    if-eqz v2, :cond_2

    .line 396
    .line 397
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    goto :goto_2

    .line 406
    :cond_2
    move-object v2, v12

    .line 407
    :goto_2
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->V:Ljava/lang/Integer;

    .line 408
    .line 409
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 410
    .line 411
    if-eqz v2, :cond_8

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getExpenseStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    if-eqz v2, :cond_3

    .line 418
    .line 419
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getTransactionDate()Ljava/lang/Long;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    goto :goto_3

    .line 424
    :cond_3
    move-object v2, v12

    .line 425
    :goto_3
    if-eqz v2, :cond_4

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 432
    .line 433
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-direct {v5, v13, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 438
    .line 439
    .line 440
    new-instance v6, Ljava/util/Date;

    .line 441
    .line 442
    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    goto :goto_4

    .line 450
    :cond_4
    move-object v3, v12

    .line 451
    :goto_4
    if-eqz v2, :cond_6

    .line 452
    .line 453
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->Q:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 454
    .line 455
    if-eqz v4, :cond_5

    .line 456
    .line 457
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v6

    .line 463
    invoke-direct {v5, v6, v7, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v5}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->setSelectedDate(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_5
    const-string v0, "datePickerForTransactionDate"

    .line 471
    .line 472
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v12

    .line 476
    :cond_6
    :goto_5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 481
    .line 482
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;

    .line 483
    .line 484
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 494
    .line 495
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 496
    .line 497
    if-eqz v0, :cond_7

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/ProductStatementResponse;->getNarration()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    goto :goto_6

    .line 504
    :cond_7
    move-object v0, v12

    .line 505
    :goto_6
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_c

    .line 509
    .line 510
    :cond_8
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    throw v12

    .line 514
    :cond_9
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw v12

    .line 518
    :cond_a
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw v12

    .line 522
    :cond_b
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 527
    .line 528
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 531
    .line 532
    .line 533
    goto/16 :goto_c

    .line 534
    .line 535
    :cond_c
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v12

    .line 539
    :cond_d
    invoke-static {}, Ljj0;->c()V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_e
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 548
    .line 549
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;

    .line 550
    .line 551
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormExpenseBinding;->a:Landroid/widget/LinearLayout;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    new-array v2, v10, [Landroid/view/View;

    .line 557
    .line 558
    aput-object v0, v2, v3

    .line 559
    .line 560
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 568
    .line 569
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;

    .line 570
    .line 571
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;->a:Landroid/widget/LinearLayout;

    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    new-array v2, v10, [Landroid/view/View;

    .line 577
    .line 578
    aput-object v0, v2, v3

    .line 579
    .line 580
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 588
    .line 589
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;

    .line 590
    .line 591
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 592
    .line 593
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 597
    .line 598
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 603
    .line 604
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;

    .line 605
    .line 606
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 607
    .line 608
    new-instance v3, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 609
    .line 610
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 611
    .line 612
    invoke-direct {v4, v5, v6, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 613
    .line 614
    .line 615
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 616
    .line 617
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 618
    .line 619
    invoke-direct {v6}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v6}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;->todayInMillis()J

    .line 623
    .line 624
    .line 625
    move-result-wide v6

    .line 626
    invoke-direct {v5, v6, v7, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 627
    .line 628
    .line 629
    invoke-direct {v3, v4, v5}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;-><init>(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 630
    .line 631
    .line 632
    const/16 v8, 0x6c

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    move-object v5, v3

    .line 636
    const/4 v3, 0x0

    .line 637
    const/4 v4, 0x0

    .line 638
    const/4 v6, 0x0

    .line 639
    const/4 v7, 0x0

    .line 640
    move-object v1, p0

    .line 641
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/SingleDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 642
    .line 643
    .line 644
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->P:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 645
    .line 646
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 647
    .line 648
    if-eqz v0, :cond_18

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getIncomeStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    if-eqz v0, :cond_17

    .line 655
    .line 656
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 657
    .line 658
    if-eqz v0, :cond_16

    .line 659
    .line 660
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getIncomeStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 669
    .line 670
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 671
    .line 672
    if-eqz v0, :cond_f

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getAmount()Ljava/lang/Double;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    goto :goto_7

    .line 679
    :cond_f
    move-object v3, v12

    .line 680
    :goto_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v4, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    .line 694
    .line 695
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;

    .line 696
    .line 697
    if-eqz v2, :cond_15

    .line 698
    .line 699
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryFormArgs;->getIncomeStatementResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    if-eqz v2, :cond_10

    .line 704
    .line 705
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getTransactionDate()Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    goto :goto_8

    .line 710
    :cond_10
    move-object v2, v12

    .line 711
    :goto_8
    if-eqz v2, :cond_11

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 714
    .line 715
    .line 716
    move-result-wide v3

    .line 717
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 718
    .line 719
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-direct {v5, v13, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 724
    .line 725
    .line 726
    new-instance v6, Ljava/util/Date;

    .line 727
    .line 728
    invoke-direct {v6, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    goto :goto_9

    .line 736
    :cond_11
    move-object v3, v12

    .line 737
    :goto_9
    if-eqz v2, :cond_13

    .line 738
    .line 739
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->P:Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 740
    .line 741
    if-eqz v4, :cond_12

    .line 742
    .line 743
    new-instance v5, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 744
    .line 745
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 746
    .line 747
    .line 748
    move-result-wide v6

    .line 749
    invoke-direct {v5, v6, v7, v10}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v4, v5}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->setSelectedDate(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 753
    .line 754
    .line 755
    goto :goto_a

    .line 756
    :cond_12
    const-string v0, "datePickerForIncomeDate"

    .line 757
    .line 758
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v12

    .line 762
    :cond_13
    :goto_a
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 767
    .line 768
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;

    .line 769
    .line 770
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutFmEntryFormIncomeBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 771
    .line 772
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 780
    .line 781
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 782
    .line 783
    if-eqz v0, :cond_14

    .line 784
    .line 785
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/IncomeResponse;->getNarration()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    goto :goto_b

    .line 790
    :cond_14
    move-object v0, v12

    .line 791
    :goto_b
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_15
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    throw v12

    .line 799
    :cond_16
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v12

    .line 803
    :cond_17
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;

    .line 808
    .line 809
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmEntryFormBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 810
    .line 811
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 812
    .line 813
    .line 814
    :goto_c
    invoke-virtual {p0, v12}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryForm/ui/FmEntryFormActivity;->i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :cond_18
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v12

    .line 822
    :cond_19
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v12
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
