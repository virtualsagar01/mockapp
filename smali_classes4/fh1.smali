.class public final synthetic Lfh1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;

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
    .locals 12

    .line 1
    iget v0, p0, Lfh1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lfh1;->b:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->O:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 30
    .line 31
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->O:I

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->b(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    sget-object v2, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 55
    .line 56
    invoke-static {p0, p1, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 61
    .line 62
    sget v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->O:I

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    iget-object v2, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->b:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v2, v0

    .line 71
    :goto_0
    const-string v3, "GENERAL_SAVING"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x1

    .line 85
    iput-boolean v3, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->w:Z

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const-string v3, "SAVE_AS_YOU_PAY"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-boolean v4, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->w:Z

    .line 101
    .line 102
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-boolean v2, v2, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->w:Z

    .line 107
    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralPaymentMethodBinding;

    .line 117
    .line 118
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralPaymentMethodBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralPaymentMethodBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 124
    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object v5, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->s:Ljava/lang/String;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object v5, v0

    .line 131
    :goto_2
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralPaymentMethodBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    iget-object v0, p1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->t:Ljava/lang/String;

    .line 139
    .line 140
    :cond_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/base/SavingBaseActivity;->c2()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivitySavingConfirmationBinding;->c:Lcom/f1soft/esewa/databinding/LayoutSavingGeneralPaymentMethodBinding;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutSavingGeneralPaymentMethodBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 153
    .line 154
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationActivity;->p2()Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 175
    .line 176
    if-eqz v3, :cond_6

    .line 177
    .line 178
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 179
    .line 180
    const v6, 0x7f1409f8

    .line 181
    .line 182
    .line 183
    new-array v7, v4, [Ljava/lang/String;

    .line 184
    .line 185
    invoke-direct {v5, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v6, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->s:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 194
    .line 195
    const v6, 0x7f140bb1

    .line 196
    .line 197
    .line 198
    new-array v7, v4, [Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {v5, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->t:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingConfirmationViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 212
    .line 213
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 227
    .line 228
    const v3, 0x7f140241

    .line 229
    .line 230
    .line 231
    new-array v5, v4, [Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v2, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 242
    .line 243
    const v3, 0x7f140239

    .line 244
    .line 245
    .line 246
    new-array v5, v4, [Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v2, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->e:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {p1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 257
    .line 258
    const v3, 0x7f14023d

    .line 259
    .line 260
    .line 261
    new-array v5, v4, [Ljava/lang/String;

    .line 262
    .line 263
    invoke-direct {v2, v3, v5}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->d:Ljava/lang/Double;

    .line 267
    .line 268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v3, "%"

    .line 277
    .line 278
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {p1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->f:Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;

    .line 289
    .line 290
    if-eqz v2, :cond_7

    .line 291
    .line 292
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 293
    .line 294
    const v6, 0x7f140240

    .line 295
    .line 296
    .line 297
    new-array v7, v4, [Ljava/lang/String;

    .line 298
    .line 299
    invoke-direct {v5, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnumKt;->a(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SelectedSAYPTypeEnum;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {p1, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/String;

    .line 311
    .line 312
    :cond_7
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->g:Ljava/lang/Double;

    .line 313
    .line 314
    const-string v5, "NPR "

    .line 315
    .line 316
    const-wide/16 v6, 0x0

    .line 317
    .line 318
    if-eqz v2, :cond_8

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    cmpl-double v2, v8, v6

    .line 325
    .line 326
    if-lez v2, :cond_8

    .line 327
    .line 328
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 329
    .line 330
    const v10, 0x7f14023b

    .line 331
    .line 332
    .line 333
    new-array v11, v4, [Ljava/lang/String;

    .line 334
    .line 335
    invoke-direct {v2, v10, v11}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v10, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {p1, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    :cond_8
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->h:Ljava/lang/Double;

    .line 354
    .line 355
    if-eqz v2, :cond_9

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 358
    .line 359
    .line 360
    move-result-wide v8

    .line 361
    cmpl-double v2, v8, v6

    .line 362
    .line 363
    if-lez v2, :cond_9

    .line 364
    .line 365
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 366
    .line 367
    const v10, 0x7f14023f

    .line 368
    .line 369
    .line 370
    new-array v11, v4, [Ljava/lang/String;

    .line 371
    .line 372
    invoke-direct {v2, v10, v11}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v10, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {p1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    :cond_9
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->i:Ljava/lang/Double;

    .line 394
    .line 395
    if-eqz v2, :cond_a

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    cmpl-double v6, v2, v6

    .line 402
    .line 403
    if-lez v6, :cond_a

    .line 404
    .line 405
    new-instance v6, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 406
    .line 407
    const v7, 0x7f14023e

    .line 408
    .line 409
    .line 410
    new-array v8, v4, [Ljava/lang/String;

    .line 411
    .line 412
    invoke-direct {v6, v7, v8}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    new-instance v7, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {p1, v6, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :cond_a
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 431
    .line 432
    const v3, 0x7f14023c

    .line 433
    .line 434
    .line 435
    new-array v6, v4, [Ljava/lang/String;

    .line 436
    .line 437
    invoke-direct {v2, v3, v6}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->r:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {p1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    iget-boolean v2, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->u:Z

    .line 446
    .line 447
    if-eqz v2, :cond_b

    .line 448
    .line 449
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/RegisterConfirmationModel;->y:Ljava/lang/String;

    .line 450
    .line 451
    if-eqz v0, :cond_b

    .line 452
    .line 453
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_b

    .line 458
    .line 459
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 460
    .line 461
    const v3, 0x7f14023a

    .line 462
    .line 463
    .line 464
    new-array v4, v4, [Ljava/lang/String;

    .line 465
    .line 466
    invoke-direct {v2, v3, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {p1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :cond_b
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    return-object v1

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
