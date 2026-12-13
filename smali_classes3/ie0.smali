.class public final synthetic Lie0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lie0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lie0;->b:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget p1, p0, Lie0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->b0:I

    .line 7
    .line 8
    iget-object v1, p0, Lie0;->b:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/AtmBottomsheetFilterByDateBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/AtmBottomsheetFilterByDateBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object v10, p1, Lcom/f1soft/esewa/databinding/AtmBottomsheetFilterByDateBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 25
    .line 26
    iget-object v11, p1, Lcom/f1soft/esewa/databinding/AtmBottomsheetFilterByDateBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/AtmBottomsheetFilterByDateBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 34
    .line 35
    new-instance v2, Landroidx/core/util/Pair;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/AtmBottomsheetFilterByDateBinding;->b:Lcom/f1soft/esewa/databinding/FromToDateNoIconLayoutBinding;

    .line 38
    .line 39
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/FromToDateNoIconLayoutBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FromToDateNoIconLayoutBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 42
    .line 43
    invoke-direct {v2, v4, v3}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/16 v8, 0x7c

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-direct/range {v0 .. v9}, Lcom/esewa/uikit/datepicker/PastDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->R:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 58
    .line 59
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lod;

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-direct {v0, p0, v2}, Lod;-><init>(Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v11, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 73
    .line 74
    iget-object v2, v11, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 75
    .line 76
    const v3, 0x7f14091b

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v11, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 87
    .line 88
    new-instance v3, Lr1;

    .line 89
    .line 90
    const/16 v4, 0x19

    .line 91
    .line 92
    invoke-direct {v3, v4, p1, v1, p0}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lie0;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {p1, v1, v0}, Lie0;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_0
    iget-object p0, p0, Lie0;->b:Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;

    .line 115
    .line 116
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/HistoryAtmWithdrawActivity;->R:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 117
    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/PastDatePicker;->reInit()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    const-string p0, "pastDatePicker"

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    throw p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
