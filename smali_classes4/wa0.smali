.class public final synthetic Lwa0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwa0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwa0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;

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
    iget v0, p0, Lwa0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object p0, p0, Lwa0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 14
    .line 15
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getFromDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "yyyy-MM-dd"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;->getToDate()Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 36
    .line 37
    const-string v3, "rangeDatePicker : "

    .line 38
    .line 39
    const-string v5, " - "

    .line 40
    .line 41
    invoke-static {v3, v0, v5, p1}, Lkj;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-array v5, v4, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v5}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->R:Z

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->N:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;

    .line 72
    .line 73
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;

    .line 74
    .line 75
    invoke-direct {v1, v0, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iput-boolean v4, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->R:Z

    .line 83
    .line 84
    :goto_0
    return-object v2

    .line 85
    :pswitch_0
    check-cast p1, Landroidx/paging/CombinedLoadStates;

    .line 86
    .line 87
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Q:Lkotlin/Lazy;

    .line 93
    .line 94
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/adapter/IncomeSourceAdapter;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v5, Lva0;

    .line 105
    .line 106
    invoke-direct {v5, p0, v3}, Lva0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lva0;

    .line 110
    .line 111
    invoke-direct {v6, p0, v1}, Lva0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lva0;

    .line 115
    .line 116
    const/4 v1, 0x3

    .line 117
    invoke-direct {v7, p0, v1}, Lva0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lwa0;

    .line 121
    .line 122
    invoke-direct {v8, p0, v4}, Lwa0;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;I)V

    .line 123
    .line 124
    .line 125
    move-object v3, p1

    .line 126
    move v4, v0

    .line 127
    invoke-static/range {v3 .. v8}, Lcom/esewa/core/utility/extensions/FlowExtsKt;->a(Landroidx/paging/CombinedLoadStates;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 132
    .line 133
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 145
    .line 146
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-array v0, v3, [Landroid/view/View;

    .line 152
    .line 153
    aput-object p1, v0, v4

    .line 154
    .line 155
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 165
    .line 166
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    new-array v1, v1, [Landroid/view/View;

    .line 180
    .line 181
    aput-object p1, v1, v4

    .line 182
    .line 183
    aput-object v0, v1, v3

    .line 184
    .line 185
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->j2(Z)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
