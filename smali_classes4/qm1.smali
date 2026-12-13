.class public final synthetic Lqm1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqm1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqm1;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;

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
    .locals 11

    .line 1
    iget v0, p0, Lqm1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Lqm1;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Throwable;

    .line 14
    .line 15
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;->e:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-array v0, v3, [Landroid/view/View;

    .line 34
    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;->g:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmSpendingTransactionsBinding;->d:Lcom/google/android/material/card/MaterialCardView;

    .line 60
    .line 61
    new-array v0, v1, [Landroid/view/View;

    .line 62
    .line 63
    aput-object p1, v0, v2

    .line 64
    .line 65
    aput-object p0, v0, v3

    .line 66
    .line 67
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 72
    .line 73
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$Companion;

    .line 74
    .line 75
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/ReportBottomsheetDialogFragment;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/ReportBottomsheetDialogFragment$Companion;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;-><init>(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/report/ui/ReportBottomsheetDialogFragment$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/ReportArgs;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_1
    move-object v5, p1

    .line 100
    check-cast v5, Landroidx/paging/CombinedLoadStates;

    .line 101
    .line 102
    sget-object p1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$Companion;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->O:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroidx/paging/PagingDataAdapter;->getItemCount()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    new-instance v7, Lrm1;

    .line 120
    .line 121
    invoke-direct {v7, p0, v2}, Lrm1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;I)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lrm1;

    .line 125
    .line 126
    invoke-direct {v8, p0, v3}, Lrm1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;I)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Lrm1;

    .line 130
    .line 131
    invoke-direct {v9, p0, v1}, Lrm1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;I)V

    .line 132
    .line 133
    .line 134
    new-instance v10, Lqm1;

    .line 135
    .line 136
    const/4 p1, 0x3

    .line 137
    invoke-direct {v10, p0, p1}, Lqm1;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;I)V

    .line 138
    .line 139
    .line 140
    invoke-static/range {v5 .. v10}, Lcom/esewa/core/utility/extensions/FlowExtsKt;->a(Landroidx/paging/CombinedLoadStates;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 145
    .line 146
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$Companion;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/ui/PfmBaseActivity;->f2()Landroidx/activity/result/ActivityResultLauncher;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 158
    .line 159
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance p1, Landroid/content/Intent;

    .line 166
    .line 167
    const-class v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;

    .line 168
    .line 169
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    const-string p0, "KEY_ARGS"

    .line 173
    .line 174
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v4

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
