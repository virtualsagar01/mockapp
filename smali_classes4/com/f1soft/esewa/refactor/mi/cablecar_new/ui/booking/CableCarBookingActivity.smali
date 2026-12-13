.class public final Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ClickNotifier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;",
        ">;",
        "Lcom/f1soft/esewa/interfaces/ClickNotifier;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;",
        "Lcom/f1soft/esewa/interfaces/ClickNotifier;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic p0:I


# instance fields
.field public final k0:Lkotlin/Lazy;

.field public final l0:I

.field public m0:Lcom/f1soft/esewa/databinding/BottomsheetPassengersCableCarBinding;

.field public final n0:Lkotlin/Lazy;

.field public o0:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CCTicketValidity$CableCar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->k0:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d003d

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->l0:I

    .line 21
    .line 22
    new-instance v0, Lom;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Lom;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->n0:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public final E2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->m0:Lcom/f1soft/esewa/databinding/BottomsheetPassengersCableCarBinding;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/BottomsheetPassengersCableCarBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/AddPassengerAdapter;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/AddPassengerAdapter;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v0, v2

    .line 41
    :goto_0
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/AddPassengerAdapter;->a:Ljava/util/List;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/TicketList$TicketType;

    .line 63
    .line 64
    const-string v4, "0"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/TicketList$TicketType;->setPassengerCount(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 80
    .line 81
    const-string v1, ""

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    iput-wide v3, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->F:D

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 101
    .line 102
    const v1, 0x7f1400cf

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    new-array v3, v3, [Landroid/view/View;

    .line 142
    .line 143
    const/4 v4, 0x0

    .line 144
    aput-object v0, v3, v4

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    aput-object v1, v3, v0

    .line 148
    .line 149
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iput-object v2, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->P:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 153
    .line 154
    return-void

    .line 155
    :cond_3
    const-string p0, "addPassengerBottomSheetBinding"

    .line 156
    .line 157
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2

    .line 161
    :cond_4
    return-void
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
    .line 254
    .line 255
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

.method public final F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->k0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final G2(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->I:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v3, "NP-ES-CABLE-CAR-PC-TYPE1"

    .line 12
    .line 13
    invoke-static {v0, v3, v1}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->g()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->I:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->I:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "MANAKAMANA-CABLE-CAR"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/enum/ClientCodeEnum;->MANAKAMANA:Lcom/f1soft/esewa/refactor/mi/cablecar_new/enum/ClientCodeEnum;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/enum/ClientCodeEnum;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->q(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-string v0, "MANAKAMANA-CC-ONE-WAY"

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const-string v0, "MANAKAMANA-CC-ROUND"

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->C:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-boolean p1, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->E:Z

    .line 84
    .line 85
    invoke-virtual {p0, v0, v2, v2}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->m0(Ljava/lang/String;ZZ)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    const-string v1, "ANNAPURNA-CABLE-CAR"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/enum/ClientCodeEnum;->ANNAPURNA:Lcom/f1soft/esewa/refactor/mi/cablecar_new/enum/ClientCodeEnum;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/enum/ClientCodeEnum;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->q(Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    const-string v0, "NP-ES-ANNAPURNA-CC-ONE-WAY"

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const-string v0, "NP-ES-ANNAPURNA-CC-ROUND"

    .line 116
    .line 117
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->C:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-boolean p1, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->E:Z

    .line 131
    .line 132
    invoke-virtual {p0, v0, v2, v2}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->m0(Ljava/lang/String;ZZ)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->I:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->q(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->I:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    if-eqz p1, :cond_5

    .line 168
    .line 169
    const-string v1, "-ONE-WAY"

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    const-string v1, "-ROUND"

    .line 173
    .line 174
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->C:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-boolean p1, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->E:Z

    .line 195
    .line 196
    invoke-virtual {p0, v0, v2, v2}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->m0(Ljava/lang/String;ZZ)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_6
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->i()[Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->I:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_8

    .line 215
    .line 216
    invoke-static {}, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->h()[Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->I:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    return-void

    .line 234
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 239
    .line 240
    const-string v3, ""

    .line 241
    .line 242
    if-eqz v2, :cond_9

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    if-nez v2, :cond_a

    .line 249
    .line 250
    :cond_9
    move-object v2, v3

    .line 251
    :cond_a
    invoke-virtual {v0, v2, v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->q(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 259
    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-nez v1, :cond_b

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_b
    move-object v3, v1

    .line 270
    :cond_c
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iput-object v3, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->C:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->E:Z

    .line 280
    .line 281
    return-void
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

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->l0:I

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

.method public final m2()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v3, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/confirmation/CableCarConfirmationActivity;

    .line 20
    .line 21
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/google/gson/Gson;

    .line 25
    .line 26
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;

    .line 30
    .line 31
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 32
    .line 33
    const-string v6, ""

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    :cond_0
    move-object v5, v6

    .line 44
    :cond_1
    iget-object v7, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 45
    .line 46
    if-eqz v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v6, v7

    .line 56
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 61
    .line 62
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 73
    .line 74
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 85
    .line 86
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget v10, v10, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->G:I

    .line 97
    .line 98
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    iget v11, v11, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->H:I

    .line 107
    .line 108
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    iget-wide v12, v12, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->F:D

    .line 117
    .line 118
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-static {v13}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->p(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 v14, 0x3

    .line 142
    invoke-static {v14}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->p(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    const-string v15, " | 12:00:00AM"

    .line 147
    .line 148
    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    iget-object v15, v15, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->B:Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    if-eqz v15, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 163
    .line 164
    .line 165
    move-result-object v17

    .line 166
    move-object/from16 v18, v4

    .line 167
    .line 168
    move-object/from16 v4, v17

    .line 169
    .line 170
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 171
    .line 172
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 173
    .line 174
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_4

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 185
    .line 186
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 187
    .line 188
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    :cond_4
    move-object/from16 v4, v18

    .line 193
    .line 194
    invoke-direct/range {v4 .. v16}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CableCarDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    const-string v4, "intentData"

    .line 202
    .line 203
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    new-instance v3, Lcom/google/gson/Gson;

    .line 207
    .line 208
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const-string v4, "product"

    .line 218
    .line 219
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 220
    .line 221
    .line 222
    new-instance v3, Lcom/google/gson/Gson;

    .line 223
    .line 224
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->o0:Lcom/f1soft/esewa/refactor/mi/cablecar_new/model/CCTicketValidity$CableCar;

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-string v4, "cc_ticket_validity"

    .line 234
    .line 235
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->P:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 239
    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    new-instance v4, Lcom/google/gson/Gson;

    .line 243
    .line 244
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const-string v4, "commission_calculation"

    .line 252
    .line 253
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    :cond_5
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->R:Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 257
    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    new-instance v3, Lcom/google/gson/Gson;

    .line 261
    .line 262
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string v3, "promocode_intent_data"

    .line 270
    .line 271
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    :cond_6
    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_7
    const-string v0, "passengerTypeInfoList"

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v16

    .line 284
    :cond_8
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v2, 0x7f0a1001

    .line 21
    .line 22
    .line 23
    if-ne v1, v2, :cond_3

    .line 24
    .line 25
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 55
    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    const v0, 0x7f1416c6

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {p0, v1, v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_1
    if-nez v0, :cond_4

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const v1, 0x7f0a1128

    .line 81
    .line 82
    .line 83
    if-ne v0, v1, :cond_6

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->T:Z

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    const-wide/16 v0, 0x0

    .line 99
    .line 100
    :try_start_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->getText()Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_2

    .line 127
    :catch_0
    move-exception v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->v2(D)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_3
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onClick(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    return-void
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 13
    .line 14
    const v0, 0x7f1403ba

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->A2()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f1411e9

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->c(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->j()Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v1, 0x7f1419d9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->c(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->b(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->E:Z

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x1

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->a()V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-boolean v2, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->E:Z

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->b(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {p1, v2}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->a()V

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-virtual {p1, v3}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->b(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-boolean v3, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->E:Z

    .line 126
    .line 127
    :cond_5
    :goto_0
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$setTabLayout$1;

    .line 128
    .line 129
    invoke-direct {v0, p1, p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$setTabLayout$1;-><init>(Lcom/google/android/material/tabs/TabLayout;Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetPassengersCableCarBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetPassengersCableCarBinding;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iget-object p1, v6, Lcom/f1soft/esewa/databinding/BottomsheetPassengersCableCarBinding;->a:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    invoke-virtual {v7, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v6, Lcom/f1soft/esewa/databinding/BottomsheetPassengersCableCarBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    .line 167
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 168
    .line 169
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, v5, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->D:Lkotlin/Lazy;

    .line 180
    .line 181
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/adapter/AddPassengerAdapter;

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v6, Lcom/f1soft/esewa/databinding/BottomsheetPassengersCableCarBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 191
    .line 192
    new-instance v4, Laf;

    .line 193
    .line 194
    const/4 v9, 0x2

    .line 195
    move-object v8, p0

    .line 196
    invoke-direct/range {v4 .. v9}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, v5, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 203
    .line 204
    invoke-virtual {p0, v6}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel$getWishListDetails$1;

    .line 219
    .line 220
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel$getWishListDetails$1;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 221
    .line 222
    .line 223
    const/4 p0, 0x3

    .line 224
    invoke-static {p1, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v4, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel$getCCTicketValidityInfo$1;

    .line 239
    .line 240
    invoke-direct {v4, p1, v1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel$getCCTicketValidityInfo$1;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1, v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 251
    .line 252
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->e:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 253
    .line 254
    new-instance v0, Lw1;

    .line 255
    .line 256
    invoke-direct {v0, v8, p0}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 269
    .line 270
    invoke-virtual {p1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 278
    .line 279
    new-instance v0, Lum;

    .line 280
    .line 281
    invoke-direct {v0, v8, v3}, Lum;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;I)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$sam$androidx_lifecycle_Observer$0;

    .line 285
    .line 286
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v8, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 297
    .line 298
    new-instance v0, Lum;

    .line 299
    .line 300
    invoke-direct {v0, v8, p0}, Lum;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;I)V

    .line 301
    .line 302
    .line 303
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$sam$androidx_lifecycle_Observer$0;

    .line 304
    .line 305
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v8, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 316
    .line 317
    new-instance p1, Lum;

    .line 318
    .line 319
    invoke-direct {p1, v8, v2}, Lum;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;I)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$sam$androidx_lifecycle_Observer$0;

    .line 323
    .line 324
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v8, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 335
    .line 336
    new-instance p1, Lum;

    .line 337
    .line 338
    const/4 v0, 0x2

    .line 339
    invoke-direct {p1, v8, v0}, Lum;-><init>(Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;I)V

    .line 340
    .line 341
    .line 342
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$sam$androidx_lifecycle_Observer$0;

    .line 343
    .line 344
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v8, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    iget-object p1, v8, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 355
    .line 356
    if-eqz p1, :cond_6

    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    if-nez p1, :cond_7

    .line 363
    .line 364
    :cond_6
    const-string p1, ""

    .line 365
    .line 366
    :cond_7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->I:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    iget-boolean p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->E:Z

    .line 373
    .line 374
    invoke-virtual {v8, p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->G2(Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 382
    .line 383
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 384
    .line 385
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 390
    .line 391
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 392
    .line 393
    const/4 v0, 0x5

    .line 394
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 395
    .line 396
    .line 397
    new-instance v1, Lg80;

    .line 398
    .line 399
    invoke-direct {v1, p1, v0}, Lg80;-><init>(Landroid/widget/TextView;I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    iget p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->G:I

    .line 410
    .line 411
    if-lt p0, v2, :cond_9

    .line 412
    .line 413
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    iget-wide p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->F:D

    .line 418
    .line 419
    const-wide/16 v0, 0x0

    .line 420
    .line 421
    cmpl-double p0, p0, v0

    .line 422
    .line 423
    if-lez p0, :cond_8

    .line 424
    .line 425
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 430
    .line 431
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 432
    .line 433
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    iget-wide v0, p1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->F:D

    .line 438
    .line 439
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 447
    .line 448
    .line 449
    move-result-object p0

    .line 450
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 451
    .line 452
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 453
    .line 454
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    iget-wide p0, p0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->F:D

    .line 462
    .line 463
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->C:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v8, p0, p1, v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->y2(DLjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_8
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 478
    .line 479
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 480
    .line 481
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_9
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->E2()V

    .line 486
    .line 487
    .line 488
    return-void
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

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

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

.method public final t0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->G:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const v1, 0x7f1419c6

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-wide v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->F:D

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmpl-double v0, v0, v2

    .line 54
    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-wide v1, v1, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->F:D

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-wide v0, v0, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->F:D

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingActivity;->F2()Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mi/cablecar_new/ui/booking/CableCarBookingViewModel;->C:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0, v0, v1, v2}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->y2(DLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;

    .line 110
    .line 111
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCableCarBookingBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 112
    .line 113
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    return-void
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
