.class public final synthetic Lys1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;

.field public final synthetic c:Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;I)V
    .locals 0

    .line 1
    iput p3, p0, Lys1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lys1;->b:Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lys1;->c:Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lys1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    iget-object v3, p0, Lys1;->c:Lcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;

    .line 8
    .line 9
    iget-object p0, p0, Lys1;->b:Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->G:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->f:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 26
    .line 27
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v6, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->h(ZLandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->f:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1, v3, p1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->Q1(ZLcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v4

    .line 56
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v4

    .line 60
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v4

    .line 64
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->G:I

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->k:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 75
    .line 76
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v6, v1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->h(ZLandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->k:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v3, p1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->Q1(ZLcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v4

    .line 105
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v4

    .line 113
    :pswitch_1
    sget p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->G:I

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->k:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 124
    .line 125
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 130
    .line 131
    invoke-virtual {p1, v1, v6, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->h(ZLandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->k:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v1, v3, p1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->Q1(ZLcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v4

    .line 154
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v4

    .line 158
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v4

    .line 162
    :pswitch_2
    sget p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->G:I

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object v1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 169
    .line 170
    if-eqz v1, :cond_b

    .line 171
    .line 172
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->o:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 173
    .line 174
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 175
    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    iget-object v1, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 179
    .line 180
    invoke-virtual {p1, v0, v6, v1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->h(ZLandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 187
    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->o:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0, v3, p1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->Q1(ZLcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v4

    .line 203
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v4

    .line 207
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v4

    .line 211
    :pswitch_3
    sget p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->G:I

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v0, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 218
    .line 219
    if-eqz v0, :cond_e

    .line 220
    .line 221
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->o:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 222
    .line 223
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 224
    .line 225
    if-eqz v0, :cond_d

    .line 226
    .line 227
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 228
    .line 229
    invoke-virtual {p1, v1, v6, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->h(ZLandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 236
    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->o:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v1, v3, p1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->Q1(ZLcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v4

    .line 252
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v4

    .line 256
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v4

    .line 260
    :pswitch_4
    sget p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->G:I

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object v1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 267
    .line 268
    if-eqz v1, :cond_11

    .line 269
    .line 270
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->d:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 271
    .line 272
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 273
    .line 274
    if-eqz v1, :cond_10

    .line 275
    .line 276
    iget-object v1, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 277
    .line 278
    invoke-virtual {p1, v0, v6, v1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->h(ZLandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 285
    .line 286
    if-eqz p1, :cond_f

    .line 287
    .line 288
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->d:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0, v3, p1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->Q1(ZLcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v4

    .line 301
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v4

    .line 305
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v4

    .line 309
    :pswitch_5
    sget p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->G:I

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-object v0, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 316
    .line 317
    if-eqz v0, :cond_14

    .line 318
    .line 319
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->d:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 320
    .line 321
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 322
    .line 323
    if-eqz v0, :cond_13

    .line 324
    .line 325
    iget-object v0, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 326
    .line 327
    invoke-virtual {p1, v1, v6, v0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->h(ZLandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 334
    .line 335
    if-eqz p1, :cond_12

    .line 336
    .line 337
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->d:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v1, v3, p1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->Q1(ZLcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v4

    .line 350
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v4

    .line 354
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v4

    .line 358
    :pswitch_6
    sget p1, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->G:I

    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->M1()Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iget-object v1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 365
    .line 366
    if-eqz v1, :cond_17

    .line 367
    .line 368
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->f:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 369
    .line 370
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 371
    .line 372
    if-eqz v1, :cond_16

    .line 373
    .line 374
    iget-object v1, v5, Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 375
    .line 376
    invoke-virtual {p1, v0, v6, v1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityViewModel;->h(ZLandroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->E:Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;

    .line 383
    .line 384
    if-eqz p1, :cond_15

    .line 385
    .line 386
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransactionVelocityBinding;->f:Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0, v3, p1}, Lcom/f1soft/esewa/mf/transactionvelocity/ui/TxnVelocityActivity;->Q1(ZLcom/f1soft/esewa/model/velocity/FreeTxnVelocityBean;Lcom/f1soft/esewa/databinding/LayoutTxnVelocityDoubleProgressBinding;)V

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v4

    .line 399
    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v4

    .line 403
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v4

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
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
.end method
