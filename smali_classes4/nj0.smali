.class public final synthetic Lnj0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnj0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnj0;->b:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;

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
    .locals 8

    .line 1
    iget v0, p0, Lnj0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const-string v2, "viewStubBinding"

    .line 6
    .line 7
    iget-object p0, p0, Lnj0;->b:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Double;

    .line 14
    .line 15
    sget v0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;->Z:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;->Z1()Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepViewModel;->g:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/enums/KUKLPaymentStatus;

    .line 22
    .line 23
    sget-object v4, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/enums/KUKLPaymentStatus;->BOARD_AMT_PAYMENT:Lcom/f1soft/esewa/paymentforms/khanepani/kukl/enums/KUKLPaymentStatus;

    .line 24
    .line 25
    if-eq v0, v4, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    cmpl-double v0, v4, v6

    .line 34
    .line 35
    if-lez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    double-to-float v4, v4

    .line 48
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v3

    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;->f:Landroid/widget/TextView;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    new-array v5, v4, [Landroid/view/View;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    aput-object v0, v5, v6

    .line 67
    .line 68
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;->f:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    invoke-static {v2, v3}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-array v2, v4, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v2, v6

    .line 88
    .line 89
    const p1, 0x7f1412d5

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v3

    .line 104
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v3

    .line 108
    :cond_4
    :goto_1
    return-object v1

    .line 109
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3

    .line 125
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;->e:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;

    .line 137
    .line 138
    if-eqz p0, :cond_6

    .line 139
    .line 140
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;->e:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    return-object v1

    .line 146
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw v3

    .line 150
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 155
    .line 156
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/secondstep/KUKLSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;

    .line 157
    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityKuklSecondStepBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v3

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
