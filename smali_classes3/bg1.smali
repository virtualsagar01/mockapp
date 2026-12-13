.class public final synthetic Lbg1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbg1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbg1;->b:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lbg1;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const v4, 0x7f0604e4

    .line 7
    .line 8
    .line 9
    const-string v5, "viewStubBinding"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    iget-object p0, p0, Lbg1;->b:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 20
    .line 21
    sget-object v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Companion:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$Companion;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 28
    .line 29
    if-ne v0, v1, :cond_10

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/f1soft/esewa/model/CommissionValidationResponse;

    .line 36
    .line 37
    if-eqz p1, :cond_10

    .line 38
    .line 39
    const v0, 0x7f14040e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const v1, 0x7f140408

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 74
    .line 75
    if-eqz v0, :cond_f

    .line 76
    .line 77
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 83
    .line 84
    if-eqz v0, :cond_e

    .line 85
    .line 86
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 87
    .line 88
    const v1, 0x7f0604e1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 99
    .line 100
    if-eqz v0, :cond_d

    .line 101
    .line 102
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 108
    .line 109
    if-eqz v0, :cond_c

    .line 110
    .line 111
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 117
    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 130
    .line 131
    if-eqz v0, :cond_a

    .line 132
    .line 133
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 134
    .line 135
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setEnabled(Z)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 196
    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setFloatingTextColor(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 213
    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setEnabled(Z)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 222
    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setFloatingTextColor(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->isServiceCharge()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_10

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->getChargeableAmount()D

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    const-wide/16 v2, 0x0

    .line 249
    .line 250
    cmpl-double v0, v0, v2

    .line 251
    .line 252
    if-lez v0, :cond_10

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->getChargeableAmount()D

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    iput-wide v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->c0:D

    .line 259
    .line 260
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 261
    .line 262
    if-eqz v0, :cond_1

    .line 263
    .line 264
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->getMinAmount()F

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMinimum(F)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 274
    .line 275
    if-eqz v0, :cond_0

    .line 276
    .line 277
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CommissionValidationResponse;->getMaxAmount()F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setMaximum(F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->A1()V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v6

    .line 294
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v6

    .line 298
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v6

    .line 302
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v6

    .line 306
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v6

    .line 310
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v6

    .line 314
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v6

    .line 318
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v6

    .line 322
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v6

    .line 326
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    throw v6

    .line 330
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v6

    .line 334
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v6

    .line 338
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v6

    .line 342
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v6

    .line 346
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v6

    .line 350
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v6

    .line 354
    :cond_10
    :goto_0
    return-object v7

    .line 355
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 356
    .line 357
    sget-object v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Companion:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$Companion;

    .line 358
    .line 359
    move-object v0, p1

    .line 360
    check-cast v0, Ljava/util/Collection;

    .line 361
    .line 362
    if-eqz v0, :cond_16

    .line 363
    .line 364
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_11

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_11
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 372
    .line 373
    if-eqz v0, :cond_15

    .line 374
    .line 375
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 376
    .line 377
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 378
    .line 379
    .line 380
    iget-boolean v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->e0:Z

    .line 381
    .line 382
    if-eqz v0, :cond_16

    .line 383
    .line 384
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->f0:Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData;

    .line 385
    .line 386
    if-eqz v0, :cond_16

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData;->getInquiry()Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData$Inquiry;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_16

    .line 393
    .line 394
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData$Inquiry;->getProvince()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_16

    .line 399
    .line 400
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    move v8, v3

    .line 405
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_13

    .line 410
    .line 411
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    check-cast v9, Lcom/f1soft/esewa/model/Address;

    .line 416
    .line 417
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    if-ne v9, v10, :cond_12

    .line 426
    .line 427
    move v1, v8

    .line 428
    goto :goto_2

    .line 429
    :cond_12
    add-int/lit8 v8, v8, 0x1

    .line 430
    .line 431
    goto :goto_1

    .line 432
    :cond_13
    :goto_2
    iget-object p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 433
    .line 434
    if-eqz p0, :cond_14

    .line 435
    .line 436
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 437
    .line 438
    add-int/2addr v1, v2

    .line 439
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setEnabled(Z)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setFloatingTextColor(I)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v6

    .line 461
    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v6

    .line 465
    :cond_16
    :goto_3
    return-object v7

    .line 466
    :pswitch_1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 467
    .line 468
    sget-object v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Companion:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$Companion;

    .line 469
    .line 470
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    sget-object v1, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 475
    .line 476
    if-ne v0, v1, :cond_18

    .line 477
    .line 478
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    check-cast p1, Ljava/lang/String;

    .line 483
    .line 484
    if-eqz p1, :cond_18

    .line 485
    .line 486
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-lez v0, :cond_18

    .line 491
    .line 492
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 493
    .line 494
    if-eqz v0, :cond_17

    .line 495
    .line 496
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->setShortDescription(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    :cond_17
    invoke-static {p0, v2}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Z)V

    .line 500
    .line 501
    .line 502
    :cond_18
    return-object v7

    .line 503
    :pswitch_2
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 504
    .line 505
    sget-object v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Companion:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$Companion;

    .line 506
    .line 507
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    sget-object v8, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 512
    .line 513
    if-ne v0, v8, :cond_28

    .line 514
    .line 515
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    check-cast p1, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;

    .line 520
    .line 521
    if-eqz p1, :cond_28

    .line 522
    .line 523
    iput-object p1, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Z:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;

    .line 524
    .line 525
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;->getAddressInstitutionMap()Ljava/util/Map;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Ljava/lang/Iterable;

    .line 534
    .line 535
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Ljava/util/Collection;

    .line 540
    .line 541
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-nez v0, :cond_28

    .line 546
    .line 547
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 548
    .line 549
    if-eqz v0, :cond_27

    .line 550
    .line 551
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 552
    .line 553
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;->getAddressInstitutionMap()Ljava/util/Map;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Ljava/lang/Iterable;

    .line 562
    .line 563
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-virtual {v0, p0, v8}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 568
    .line 569
    .line 570
    iget-boolean v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->e0:Z

    .line 571
    .line 572
    if-eqz v0, :cond_28

    .line 573
    .line 574
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;->getAddressInstitutionMap()Ljava/util/Map;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 579
    .line 580
    .line 581
    move-result-object p1

    .line 582
    check-cast p1, Ljava/lang/Iterable;

    .line 583
    .line 584
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    new-instance v0, Ljava/util/ArrayList;

    .line 589
    .line 590
    const/16 v8, 0xa

    .line 591
    .line 592
    invoke-static {p1, v8}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 593
    .line 594
    .line 595
    move-result v9

    .line 596
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object p1

    .line 603
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-eqz v9, :cond_19

    .line 608
    .line 609
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    check-cast v9, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 614
    .line 615
    new-instance v10, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 616
    .line 617
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getDistrict()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getClientCode()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v12

    .line 625
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getName()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    invoke-direct {v10, v11, v12, v9}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_4

    .line 636
    :cond_19
    iget-object p1, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->f0:Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData;

    .line 637
    .line 638
    if-eqz p1, :cond_28

    .line 639
    .line 640
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData;->getInquiry()Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData$Inquiry;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    if-eqz p1, :cond_28

    .line 645
    .line 646
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData$Inquiry;->getInstitutionId()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    if-eqz p1, :cond_28

    .line 651
    .line 652
    new-instance v9, Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-eqz v8, :cond_1a

    .line 670
    .line 671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 676
    .line 677
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_5

    .line 681
    :cond_1a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-eqz v8, :cond_1c

    .line 690
    .line 691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    move-object v9, v8

    .line 696
    check-cast v9, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 697
    .line 698
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getClientCode()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v9

    .line 706
    if-eqz v9, :cond_1b

    .line 707
    .line 708
    goto :goto_6

    .line 709
    :cond_1c
    move-object v8, v6

    .line 710
    :goto_6
    check-cast v8, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 711
    .line 712
    if-eqz v8, :cond_28

    .line 713
    .line 714
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getDistrict()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 719
    .line 720
    if-eqz v0, :cond_26

    .line 721
    .line 722
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 723
    .line 724
    iget-object v9, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Z:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;

    .line 725
    .line 726
    const-string v10, "instituteDetail"

    .line 727
    .line 728
    if-eqz v9, :cond_25

    .line 729
    .line 730
    invoke-virtual {v9}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;->getAddressInstitutionMap()Ljava/util/Map;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    check-cast v9, Ljava/lang/Iterable;

    .line 739
    .line 740
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    move v11, v3

    .line 745
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 746
    .line 747
    .line 748
    move-result v12

    .line 749
    if-eqz v12, :cond_1f

    .line 750
    .line 751
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v12

    .line 755
    if-ltz v11, :cond_1e

    .line 756
    .line 757
    check-cast v12, Ljava/lang/String;

    .line 758
    .line 759
    invoke-static {v12, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v12

    .line 763
    if-eqz v12, :cond_1d

    .line 764
    .line 765
    move v1, v11

    .line 766
    goto :goto_8

    .line 767
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    .line 768
    .line 769
    goto :goto_7

    .line 770
    :cond_1e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 771
    .line 772
    .line 773
    throw v6

    .line 774
    :cond_1f
    :goto_8
    add-int/2addr v1, v2

    .line 775
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setEnabled(Z)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 786
    .line 787
    .line 788
    move-result p1

    .line 789
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setFloatingTextColor(I)V

    .line 790
    .line 791
    .line 792
    iget-object p1, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Z:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;

    .line 793
    .line 794
    if-eqz p1, :cond_24

    .line 795
    .line 796
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;->getAddressInstitutionMap()Ljava/util/Map;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getDistrict()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object p1

    .line 808
    check-cast p1, Ljava/util/List;

    .line 809
    .line 810
    iput-object p1, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a0:Ljava/util/List;

    .line 811
    .line 812
    if-eqz p1, :cond_22

    .line 813
    .line 814
    check-cast p1, Ljava/lang/Iterable;

    .line 815
    .line 816
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v0

    .line 824
    if-eqz v0, :cond_21

    .line 825
    .line 826
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    move-object v1, v0

    .line 831
    check-cast v1, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 832
    .line 833
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getClientCode()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getClientCode()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-eqz v1, :cond_20

    .line 846
    .line 847
    goto :goto_9

    .line 848
    :cond_21
    move-object v0, v6

    .line 849
    :goto_9
    check-cast v0, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 850
    .line 851
    goto :goto_a

    .line 852
    :cond_22
    move-object v0, v6

    .line 853
    :goto_a
    iput-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b0:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 854
    .line 855
    if-eqz v0, :cond_28

    .line 856
    .line 857
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getName()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 862
    .line 863
    if-eqz v0, :cond_23

    .line 864
    .line 865
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 866
    .line 867
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b2(Landroid/view/View;Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v6

    .line 875
    :cond_24
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    throw v6

    .line 879
    :cond_25
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    throw v6

    .line 883
    :cond_26
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    throw v6

    .line 887
    :cond_27
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    throw v6

    .line 891
    :cond_28
    :goto_b
    return-object v7

    .line 892
    nop

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method
