.class public final synthetic Lop;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;

.field public final synthetic c:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V
    .locals 0

    .line 1
    iput p3, p0, Lop;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lop;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;

    .line 4
    .line 5
    iput-object p2, p0, Lop;->c:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 44
    .line 45
    .line 46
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lop;->a:I

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    const v1, 0x7f14073e

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const v3, 0x7f1403b3

    .line 9
    .line 10
    .line 11
    const v4, 0x7f1418fa

    .line 12
    .line 13
    .line 14
    const/16 v5, 0x9

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const-string v7, ""

    .line 19
    .line 20
    const v8, 0x7f14080a

    .line 21
    .line 22
    .line 23
    const-wide/16 v9, 0x12c

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x1

    .line 27
    iget-object v13, p0, Lop;->c:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 28
    .line 29
    iget-object p0, p0, Lop;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;

    .line 30
    .line 31
    packed-switch p1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->b:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;

    .line 35
    .line 36
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->a:Landroid/content/Context;

    .line 39
    .line 40
    const v2, 0x7f1418f9

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 51
    .line 52
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getTransactionName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-array v3, v12, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, v3, v11

    .line 59
    .line 60
    const v2, 0x7f1403b2

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;->PRIMARY:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;

    .line 80
    .line 81
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c(Landroid/content/Context;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 85
    .line 86
    new-instance v2, Lpp;

    .line 87
    .line 88
    invoke-direct {v2, p0, v6}, Lpp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lop;

    .line 95
    .line 96
    invoke-direct {v1, p0, v13, v5}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    new-instance v0, Landroidx/transition/AutoTransition;

    .line 105
    .line 106
    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->Y(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 115
    .line 116
    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->c0(Landroid/animation/TimeInterpolator;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v9, v10}, Landroidx/transition/TransitionSet;->b0(J)V

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Landroidx/transition/TransitionManager;->b(Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_0
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->b:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;

    .line 136
    .line 137
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 149
    .line 150
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getTransactionName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-array v5, v12, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v4, v5, v11

    .line 157
    .line 158
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 166
    .line 167
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;->PRIMARY:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;

    .line 175
    .line 176
    invoke-virtual {p0, v1, v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c(Landroid/content/Context;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 180
    .line 181
    new-instance v3, Lpp;

    .line 182
    .line 183
    invoke-direct {v3, p0, v2}, Lpp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lop;

    .line 190
    .line 191
    invoke-direct {v1, p0, v13, v6}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    new-instance v0, Landroidx/transition/AutoTransition;

    .line 200
    .line 201
    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 205
    .line 206
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->Y(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 210
    .line 211
    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->c0(Landroid/animation/TimeInterpolator;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v9, v10}, Landroidx/transition/TransitionSet;->b0(J)V

    .line 218
    .line 219
    .line 220
    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Landroidx/transition/TransitionManager;->b(Landroid/view/ViewGroup;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_1
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->g:Lnp;

    .line 231
    .line 232
    invoke-virtual {p1}, Lnp;->invoke()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 236
    .line 237
    invoke-interface {p0, v13}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->I0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_2
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->g:Lnp;

    .line 242
    .line 243
    invoke-virtual {p1}, Lnp;->invoke()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 247
    .line 248
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveScheduleDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;->getScheduleId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-nez p1, :cond_0

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_0
    move-object v7, p1

    .line 260
    :goto_0
    invoke-interface {p0, v7}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->X0(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_3
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->g:Lnp;

    .line 265
    .line 266
    invoke-virtual {p1}, Lnp;->invoke()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 270
    .line 271
    invoke-interface {p0, v13}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->B0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_4
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->g:Lnp;

    .line 276
    .line 277
    invoke-virtual {p1}, Lnp;->invoke()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 281
    .line 282
    invoke-interface {p0, v13}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->q0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_5
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->g:Lnp;

    .line 287
    .line 288
    invoke-virtual {p1}, Lnp;->invoke()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 292
    .line 293
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveReminderDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-eqz p1, :cond_2

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;->getReminderId()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-nez p1, :cond_1

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_1
    move-object v7, p1

    .line 307
    :cond_2
    :goto_1
    invoke-interface {p0, v7}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->L(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_6
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->g:Lnp;

    .line 312
    .line 313
    invoke-virtual {p1}, Lnp;->invoke()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 317
    .line 318
    invoke-interface {p0, v13}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->q0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_7
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->b:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;

    .line 323
    .line 324
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 325
    .line 326
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->a:Landroid/content/Context;

    .line 327
    .line 328
    const v2, 0x7f1418f6

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 339
    .line 340
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getTransactionName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    new-array v3, v12, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v2, v3, v11

    .line 347
    .line 348
    const v2, 0x7f1403af

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 359
    .line 360
    const v2, 0x7f1406e1

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    .line 369
    .line 370
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;->DANGER:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;

    .line 371
    .line 372
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c(Landroid/content/Context;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 376
    .line 377
    new-instance v2, Lpp;

    .line 378
    .line 379
    const/4 v3, 0x4

    .line 380
    invoke-direct {v2, p0, v3}, Lpp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    new-instance v1, Lop;

    .line 387
    .line 388
    invoke-direct {v1, p0, v13, v3}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 395
    .line 396
    new-instance v0, Landroidx/transition/AutoTransition;

    .line 397
    .line 398
    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    .line 399
    .line 400
    .line 401
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 402
    .line 403
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->Y(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 407
    .line 408
    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->c0(Landroid/animation/TimeInterpolator;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v9, v10}, Landroidx/transition/TransitionSet;->b0(J)V

    .line 415
    .line 416
    .line 417
    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 418
    .line 419
    .line 420
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    invoke-static {p1}, Landroidx/transition/TransitionManager;->b(Landroid/view/ViewGroup;)V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_8
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->g:Lnp;

    .line 428
    .line 429
    invoke-virtual {p1}, Lnp;->invoke()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 433
    .line 434
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getId()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-nez p1, :cond_3

    .line 439
    .line 440
    goto :goto_2

    .line 441
    :cond_3
    move-object v7, p1

    .line 442
    :goto_2
    invoke-interface {p0, v7}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->s(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_9
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->b:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;

    .line 447
    .line 448
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 449
    .line 450
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->a:Landroid/content/Context;

    .line 451
    .line 452
    const v3, 0x7f1418f8

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 463
    .line 464
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getTransactionName()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    new-array v4, v12, [Ljava/lang/Object;

    .line 469
    .line 470
    aput-object v3, v4, v11

    .line 471
    .line 472
    const v3, 0x7f1403b1

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 483
    .line 484
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 489
    .line 490
    .line 491
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;->PRIMARY:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;

    .line 492
    .line 493
    invoke-virtual {p0, v2, v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c(Landroid/content/Context;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;)V

    .line 494
    .line 495
    .line 496
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 497
    .line 498
    new-instance v2, Lpp;

    .line 499
    .line 500
    invoke-direct {v2, p0, v5}, Lpp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;I)V

    .line 501
    .line 502
    .line 503
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 504
    .line 505
    .line 506
    new-instance v1, Lop;

    .line 507
    .line 508
    const/16 v2, 0xa

    .line 509
    .line 510
    invoke-direct {v1, p0, v13, v2}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 514
    .line 515
    .line 516
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 517
    .line 518
    new-instance v0, Landroidx/transition/AutoTransition;

    .line 519
    .line 520
    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    .line 521
    .line 522
    .line 523
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 524
    .line 525
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->Y(Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 529
    .line 530
    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->c0(Landroid/animation/TimeInterpolator;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0, v9, v10}, Landroidx/transition/TransitionSet;->b0(J)V

    .line 537
    .line 538
    .line 539
    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 540
    .line 541
    .line 542
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    invoke-static {p1}, Landroidx/transition/TransitionManager;->b(Landroid/view/ViewGroup;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_a
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->b:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;

    .line 550
    .line 551
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 552
    .line 553
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->a:Landroid/content/Context;

    .line 554
    .line 555
    const v5, 0x7f1418f7

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 566
    .line 567
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getTransactionName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    new-array v6, v12, [Ljava/lang/Object;

    .line 572
    .line 573
    aput-object v5, v6, v11

    .line 574
    .line 575
    const v5, 0x7f1403b0

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 583
    .line 584
    .line 585
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 586
    .line 587
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;->PRIMARY:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;

    .line 595
    .line 596
    invoke-virtual {p0, v4, v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c(Landroid/content/Context;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;)V

    .line 597
    .line 598
    .line 599
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 600
    .line 601
    new-instance v4, Lpp;

    .line 602
    .line 603
    invoke-direct {v4, p0, v0}, Lpp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;I)V

    .line 604
    .line 605
    .line 606
    invoke-static {v1, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 607
    .line 608
    .line 609
    new-instance v0, Lop;

    .line 610
    .line 611
    invoke-direct {v0, p0, v13, v2}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 615
    .line 616
    .line 617
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 618
    .line 619
    new-instance v0, Landroidx/transition/AutoTransition;

    .line 620
    .line 621
    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    .line 622
    .line 623
    .line 624
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 625
    .line 626
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->Y(Landroid/view/View;)V

    .line 627
    .line 628
    .line 629
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 630
    .line 631
    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->c0(Landroid/animation/TimeInterpolator;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v9, v10}, Landroidx/transition/TransitionSet;->b0(J)V

    .line 638
    .line 639
    .line 640
    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 641
    .line 642
    .line 643
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 644
    .line 645
    .line 646
    invoke-static {p1}, Landroidx/transition/TransitionManager;->b(Landroid/view/ViewGroup;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_b
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->b:Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;

    .line 651
    .line 652
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 653
    .line 654
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->a:Landroid/content/Context;

    .line 655
    .line 656
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 661
    .line 662
    .line 663
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 664
    .line 665
    invoke-virtual {v13}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getTransactionName()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    new-array v5, v12, [Ljava/lang/Object;

    .line 670
    .line 671
    aput-object v4, v5, v11

    .line 672
    .line 673
    invoke-virtual {v2, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    iget-object v1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->l:Lcom/google/android/material/button/MaterialButton;

    .line 681
    .line 682
    invoke-virtual {v2, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;->PRIMARY:Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;

    .line 690
    .line 691
    invoke-virtual {p0, v2, v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c(Landroid/content/Context;Lcom/f1soft/esewa/refactor/mf/calendarevent/data/model/enums/DialogStyle;)V

    .line 692
    .line 693
    .line 694
    iget-object v2, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 695
    .line 696
    new-instance v3, Lpp;

    .line 697
    .line 698
    const/4 v4, 0x5

    .line 699
    invoke-direct {v3, p0, v4}, Lpp;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;I)V

    .line 700
    .line 701
    .line 702
    invoke-static {v2, v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 703
    .line 704
    .line 705
    new-instance v2, Lop;

    .line 706
    .line 707
    invoke-direct {v2, p0, v13, v0}, Lop;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;I)V

    .line 708
    .line 709
    .line 710
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 711
    .line 712
    .line 713
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 714
    .line 715
    new-instance v0, Landroidx/transition/AutoTransition;

    .line 716
    .line 717
    invoke-direct {v0}, Landroidx/transition/AutoTransition;-><init>()V

    .line 718
    .line 719
    .line 720
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/BottomsheetCeDetailActionAndConfirmationBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 721
    .line 722
    invoke-virtual {v0, p1}, Landroidx/transition/TransitionSet;->Y(Landroid/view/View;)V

    .line 723
    .line 724
    .line 725
    new-instance v1, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 726
    .line 727
    invoke-direct {v1}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0, v1}, Landroidx/transition/TransitionSet;->c0(Landroid/animation/TimeInterpolator;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v9, v10}, Landroidx/transition/TransitionSet;->b0(J)V

    .line 734
    .line 735
    .line 736
    invoke-static {p0, v0}, Landroidx/transition/TransitionManager;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 737
    .line 738
    .line 739
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 740
    .line 741
    .line 742
    invoke-static {p1}, Landroidx/transition/TransitionManager;->b(Landroid/view/ViewGroup;)V

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :pswitch_c
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->g:Lnp;

    .line 747
    .line 748
    invoke-virtual {p1}, Lnp;->invoke()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/ui/bottomsheet/CeDetailBottomSheetUiUtils;->c:Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;

    .line 752
    .line 753
    invoke-interface {p0, v13}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;->r0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
