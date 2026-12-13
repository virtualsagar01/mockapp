.class public final synthetic Lma0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lma0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lma0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lma0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lma0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 13
    .line 14
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;->h:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "yyyy-MM-dd"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 41
    .line 42
    const-string v4, "rangeDatePickerForCategories : "

    .line 43
    .line 44
    const-string v5, " - "

    .line 45
    .line 46
    invoke-static {v4, v0, v5, p1}, Lkj;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-array v5, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v2, v4, v5}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Q:Z

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryStreamRequest;

    .line 75
    .line 76
    invoke-direct {v2, v0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryStreamRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/CategoryStreamRequest;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iput-boolean v3, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Q:Z

    .line 84
    .line 85
    :goto_0
    return-object v1

    .line 86
    :pswitch_0
    check-cast p1, Landroidx/paging/CombinedLoadStates;

    .line 87
    .line 88
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->R:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/adapter/CategoryMultiViewTypePagingAdapter;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    new-instance v5, Lna0;

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    invoke-direct {v5, p0, v0}, Lna0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;I)V

    .line 109
    .line 110
    .line 111
    new-instance v6, Lna0;

    .line 112
    .line 113
    const/4 v0, 0x5

    .line 114
    invoke-direct {v6, p0, v0}, Lna0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;I)V

    .line 115
    .line 116
    .line 117
    new-instance v7, Lna0;

    .line 118
    .line 119
    invoke-direct {v7, p0, v3}, Lna0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;I)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lma0;

    .line 123
    .line 124
    invoke-direct {v8, p0, v2}, Lma0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;I)V

    .line 125
    .line 126
    .line 127
    move-object v3, p1

    .line 128
    invoke-static/range {v3 .. v8}, Lcom/esewa/core/utility/extensions/FlowExtsKt;->a(Landroidx/paging/CombinedLoadStates;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 133
    .line 134
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 146
    .line 147
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    new-array v0, v2, [Landroid/view/View;

    .line 153
    .line 154
    aput-object p1, v0, v3

    .line 155
    .line 156
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmCategoryExpenseBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 179
    .line 180
    const/4 v4, 0x2

    .line 181
    new-array v4, v4, [Landroid/view/View;

    .line 182
    .line 183
    aput-object p1, v4, v3

    .line 184
    .line 185
    aput-object v0, v4, v2

    .line 186
    .line 187
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->l2(Z)V

    .line 191
    .line 192
    .line 193
    return-object v1

    .line 194
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;

    .line 195
    .line 196
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity$Companion;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v7, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;->CUSTOM:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;

    .line 216
    .line 217
    if-ne v6, v7, :cond_1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_1
    move v2, v3

    .line 221
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListActivity;->j2()Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/financemanager/categoryexpense/ui/FmCategoryExpenseListViewModel;->h:Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 226
    .line 227
    new-instance v6, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;

    .line 228
    .line 229
    invoke-direct {v6, p1, v3, v5, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/CategoryArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/CategoryResponse;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/DateFilterEnum;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance p1, Landroid/content/Intent;

    .line 236
    .line 237
    const-class v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;

    .line 238
    .line 239
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 240
    .line 241
    .line 242
    const-string p0, "KEY_ARGS"

    .line 243
    .line 244
    invoke-virtual {p1, p0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 252
    .line 253
.end method
