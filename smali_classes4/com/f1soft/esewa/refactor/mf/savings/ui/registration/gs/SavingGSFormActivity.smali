.class public final Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;
.super Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$GenericTextWatcher;,
        Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;",
        ">;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic S:I


# instance fields
.field public final L:Landroidx/lifecycle/ViewModelLazy;

.field public final M:I

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

.field public final Q:Lkotlin/Lazy;

.field public R:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->L:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    const v0, 0x7f0d013e

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->M:I

    .line 38
    .line 39
    new-instance v0, Lyf1;

    .line 40
    .line 41
    const/16 v1, 0x19

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lyf1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->N:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Lyf1;

    .line 53
    .line 54
    const/16 v1, 0x1a

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lyf1;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->O:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 66
    .line 67
    invoke-static {}, Lcom/google/android/material/datepicker/MaterialDatePicker;->F()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {v0, v1, v2, v3}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(JZ)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->P:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 76
    .line 77
    new-instance v0, Lhg1;

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-direct {v0, p0, v1}, Lhg1;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->Q:Lkotlin/Lazy;

    .line 89
    .line 90
    return-void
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
.method public final b2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->M:I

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

.method public final e2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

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

.method public final j2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->e:Lcom/f1soft/esewa/databinding/LayoutSavingAnalysisBreakdownBinding;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/CharSequence;

    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    move-wide v5, v3

    .line 62
    :goto_1
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$WhenMappings;->a:[I

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    aget v0, v2, v0

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    const/4 v7, 0x1

    .line 72
    if-eq v0, v7, :cond_5

    .line 73
    .line 74
    if-eq v0, v2, :cond_4

    .line 75
    .line 76
    const/4 v8, 0x3

    .line 77
    if-eq v0, v8, :cond_3

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    if-ne v0, v8, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const-wide v3, 0x401151eb851eb852L    # 4.33

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    :goto_2
    mul-double/2addr v5, v3

    .line 99
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 100
    .line 101
    mul-double/2addr v3, v5

    .line 102
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/LayoutSavingAnalysisBreakdownBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 103
    .line 104
    const v8, 0x7f140286

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/LayoutSavingAnalysisBreakdownBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 115
    .line 116
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->a(Ljava/lang/Double;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-array v6, v7, [Ljava/lang/Object;

    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    aput-object v5, v6, v8

    .line 128
    .line 129
    const v5, 0x7f14020a

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/DoubleExtsKt;->a(Ljava/lang/Double;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->v:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/LayoutSavingAnalysisBreakdownBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->v:Ljava/lang/String;

    .line 160
    .line 161
    new-array v4, v7, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v3, v4, v8

    .line 164
    .line 165
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/LayoutSavingAnalysisBreakdownBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    if-eqz v3, :cond_6

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 196
    .line 197
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    move-object v3, v4

    .line 206
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-array v6, v2, [Ljava/lang/Object;

    .line 217
    .line 218
    aput-object v3, v6, v8

    .line 219
    .line 220
    aput-object v5, v6, v7

    .line 221
    .line 222
    const v3, 0x7f14020f

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v3, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 233
    .line 234
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->b()Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    sget-object v0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->Companion:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider$Companion;

    .line 239
    .line 240
    invoke-virtual {p0, v7}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->c(Z)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const-string v0, "/saving/images/animations/coin_animation.json"

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/LayoutSavingAnalysisBreakdownBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 251
    .line 252
    invoke-static {v0, p0, v8, v2, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimationFromUrl$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 253
    .line 254
    .line 255
    :cond_7
    return-void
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

.method public final k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->L:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x7f0a1324

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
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
    .line 146
    .line 147
    .line 148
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x7f0a032f

    .line 25
    .line 26
    .line 27
    if-ne v2, v3, :cond_a

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->v(Landroid/view/ViewGroup;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_a

    .line 47
    .line 48
    new-instance v2, Landroid/content/Intent;

    .line 49
    .line 50
    const-class v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingTermConditionActivity;

    .line 51
    .line 52
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getProductId()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v5, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v5, v1

    .line 66
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->i:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 71
    .line 72
    if-eqz v3, :cond_3

    .line 73
    .line 74
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnumKt;->b(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v7, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v7, v1

    .line 85
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->i:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    move-object v6, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-object v6, v1

    .line 100
    :goto_3
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getInterestRate()Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v8, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move-object v8, v1

    .line 111
    :goto_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 116
    .line 117
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_7

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;

    .line 140
    .line 141
    if-eqz v3, :cond_6

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    :goto_5
    move-object v14, v3

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move-object v14, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_7
    const-string v3, "ONCE"

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :goto_6
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 155
    .line 156
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v15, v3, Lcom/f1soft/esewa/resource/volley/AppController;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->R:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 167
    .line 168
    if-eqz v3, :cond_8

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;->getName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object v9, v3

    .line 175
    goto :goto_7

    .line 176
    :cond_8
    move-object v9, v1

    .line 177
    :goto_7
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v17

    .line 191
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 196
    .line 197
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->v:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    iget-object v12, v12, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    sget-object v13, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;->MONTHLY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;

    .line 222
    .line 223
    if-ne v12, v13, :cond_9

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    iget-object v12, v12, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_9

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->t:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 246
    .line 247
    if-eqz v4, :cond_9

    .line 248
    .line 249
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 250
    .line 251
    invoke-virtual {v4, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInUtc(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    :cond_9
    move-object/from16 v18, v1

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->w:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->x:Ljava/util/ArrayList;

    .line 268
    .line 269
    move-object/from16 v22, v4

    .line 270
    .line 271
    new-instance v4, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 272
    .line 273
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    const v23, 0xc1a0

    .line 280
    .line 281
    .line 282
    const/4 v10, 0x0

    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    move-object/from16 v21, v1

    .line 286
    .line 287
    move-object/from16 v20, v3

    .line 288
    .line 289
    invoke-direct/range {v4 .. v23}, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;Ljava/util/ArrayList;I)V

    .line 290
    .line 291
    .line 292
    const-string v1, "SAVING_REGISTER_CONFIRMATION_INTENT_DATA"

    .line 293
    .line 294
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 295
    .line 296
    .line 297
    const/4 v1, 0x0

    .line 298
    invoke-virtual {v0, v2, v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 299
    .line 300
    .line 301
    :cond_a
    :goto_8
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v3, "SAVING_GS_INTENT_DATA"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v8, 0x3

    .line 24
    const/4 v9, 0x2

    .line 25
    const/4 v10, 0x1

    .line 26
    const/4 v11, 0x0

    .line 27
    if-eqz v4, :cond_e

    .line 28
    .line 29
    const-class v5, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;

    .line 30
    .line 31
    invoke-static {v2, v3, v5}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/os/Parcelable;

    .line 36
    .line 37
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;->d:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v3, v11

    .line 45
    :goto_0
    iput-object v3, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->i:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 46
    .line 47
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v5, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;->c:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v5, v11

    .line 55
    :goto_1
    invoke-virtual {v3, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;->e:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v3, v11

    .line 64
    :goto_2
    iput-object v3, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->w:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;->g:Ljava/util/ArrayList;

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v3, v11

    .line 72
    :goto_3
    iput-object v3, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->x:Ljava/util/ArrayList;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;->a:Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    move-object v3, v11

    .line 80
    :goto_4
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel$setSelectedGsProduct$1;

    .line 85
    .line 86
    invoke-direct {v6, v1, v3, v11}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel$setSelectedGsProduct$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;Lkotlin/coroutines/Continuation;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v11, v11, v6, v8}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingGsIntentData;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object v2, v11

    .line 98
    :goto_5
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    .line 99
    .line 100
    iget-object v5, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 101
    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail;->getGeneralSavingProperties()Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail$GeneralSavingProperties;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move-object v2, v11

    .line 110
    :goto_6
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->w:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingOperationEnum;

    .line 111
    .line 112
    if-eqz v6, :cond_e

    .line 113
    .line 114
    sget-object v7, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel$WhenMappings;->a:[I

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    aget v6, v7, v6

    .line 121
    .line 122
    if-eq v6, v10, :cond_d

    .line 123
    .line 124
    if-ne v6, v9, :cond_c

    .line 125
    .line 126
    if-eqz v2, :cond_e

    .line 127
    .line 128
    iget-object v6, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail$GeneralSavingProperties;->getAmount()Ljava/lang/Double;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    invoke-static {v7}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    const/16 v16, 0x2

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/4 v14, 0x2

    .line 145
    const/4 v15, 0x0

    .line 146
    invoke-static/range {v12 .. v17}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatToNDecimalString$default(DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    move-object v7, v11

    .line 152
    :goto_7
    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail$GeneralSavingProperties;->getFrequency()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string v7, "MONTHLY"

    .line 160
    .line 161
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_9

    .line 166
    .line 167
    new-instance v6, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail$GeneralSavingProperties;->getStartDateTime()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    if-nez v7, :cond_8

    .line 174
    .line 175
    const-string v7, ""

    .line 176
    .line 177
    :cond_8
    const-string v12, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 178
    .line 179
    const-string v13, "UTC"

    .line 180
    .line 181
    invoke-direct {v6, v7, v12, v13}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v6, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->t:Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 185
    .line 186
    :cond_9
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail$GeneralSavingProperties;->getAutoSaving()Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail$GeneralSavingProperties;->getAutoSaving()Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse$GeneralSavingDetail$GeneralSavingProperties;->getFrequency()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_a

    .line 210
    .line 211
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnumKt;->a(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    goto :goto_8

    .line 216
    :cond_a
    move-object v1, v11

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;->DAILY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;

    .line 219
    .line 220
    :goto_8
    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v5, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;->DAILY:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingFrequencyEnum;

    .line 234
    .line 235
    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_e
    :goto_9
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->f2(Z)V

    .line 239
    .line 240
    .line 241
    const v1, 0x7f14027a

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v6, 0x0

    .line 249
    const/16 v7, 0xfc

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    const/4 v3, 0x0

    .line 253
    const/4 v4, 0x0

    .line 254
    const/4 v5, 0x0

    .line 255
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

    .line 263
    .line 264
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;

    .line 265
    .line 266
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 267
    .line 268
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 269
    .line 270
    new-array v5, v9, [Landroid/view/View;

    .line 271
    .line 272
    const/4 v6, 0x0

    .line 273
    aput-object v3, v5, v6

    .line 274
    .line 275
    aput-object v4, v5, v10

    .line 276
    .line 277
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 278
    .line 279
    .line 280
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 281
    .line 282
    const v3, 0x7f140296

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->d:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;

    .line 293
    .line 294
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;->b:Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;

    .line 295
    .line 296
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 297
    .line 298
    const v3, 0x7f140263

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 309
    .line 310
    const v2, 0x7f14020b

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

    .line 325
    .line 326
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;

    .line 327
    .line 328
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 329
    .line 330
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->N:Lkotlin/Lazy;

    .line 331
    .line 332
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/adapter/SavingRangeAdapter;

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 339
    .line 340
    .line 341
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$initObservers$1;

    .line 342
    .line 343
    invoke-direct {v1, v0, v11}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;Lkotlin/coroutines/Continuation;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 354
    .line 355
    new-instance v2, Lqh1;

    .line 356
    .line 357
    invoke-direct {v2, v0, v9}, Lqh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;I)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 361
    .line 362
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 373
    .line 374
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/a;

    .line 375
    .line 376
    invoke-direct {v2, v0, v6}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/a;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;I)V

    .line 377
    .line 378
    .line 379
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 380
    .line 381
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->Q:Lkotlin/Lazy;

    .line 388
    .line 389
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lcom/esewa/uikit/datepicker/SingleDatePicker;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/esewa/uikit/datepicker/SingleDatePicker;->getSelectedDateLiveData()Landroidx/lifecycle/MutableLiveData;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/a;

    .line 400
    .line 401
    invoke-direct {v2, v0, v10}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/a;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;I)V

    .line 402
    .line 403
    .line 404
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 405
    .line 406
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;->k2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 417
    .line 418
    new-instance v2, Lz91;

    .line 419
    .line 420
    invoke-direct {v2, v0, v8}, Lz91;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    new-instance v3, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt$observeOnce$1;

    .line 427
    .line 428
    invoke-direct {v3, v1, v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt$observeOnce$1;-><init>(Landroidx/lifecycle/MutableLiveData;Lz91;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;

    .line 439
    .line 440
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->d:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;

    .line 441
    .line 442
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;->b:Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;

    .line 443
    .line 444
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralFormBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralAutoSavingItemsBinding;

    .line 445
    .line 446
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutSavingEnableCardBinding;->c:Landroidx/appcompat/widget/SwitchCompat;

    .line 447
    .line 448
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 449
    .line 450
    .line 451
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralAutoSavingItemsBinding;->b:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 452
    .line 453
    new-instance v4, Lrh1;

    .line 454
    .line 455
    invoke-direct {v4, v0, v6}, Lrh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralAutoSavingItemsBinding;->d:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 462
    .line 463
    new-instance v4, Lrh1;

    .line 464
    .line 465
    invoke-direct {v4, v0, v10}, Lrh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralAutoSavingItemsBinding;->e:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 472
    .line 473
    new-instance v3, Lrh1;

    .line 474
    .line 475
    invoke-direct {v3, v0, v9}, Lrh1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;I)V

    .line 476
    .line 477
    .line 478
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->f:Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;

    .line 482
    .line 483
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutSavingAmountToSaveBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 484
    .line 485
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$GenericTextWatcher;

    .line 486
    .line 487
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity$GenericTextWatcher;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/gs/SavingGSFormActivity;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySavingGsFormBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 494
    .line 495
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    .line 497
    .line 498
    return-void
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
.end method
