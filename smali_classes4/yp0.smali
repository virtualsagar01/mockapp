.class public final synthetic Lyp0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyp0;->b:Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;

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
    iget v0, p0, Lyp0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lyp0;->b:Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->b0:I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->Z:Landroidx/activity/result/ActivityResultLauncher;

    .line 25
    .line 26
    new-instance v2, Landroid/content/Intent;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 29
    .line 30
    const-class v4, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const v3, 0x7f140c68

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v3, "queryHint"

    .line 43
    .line 44
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcom/google/gson/Gson;

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v0, "intentString"

    .line 57
    .line 58
    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/paymentforms/merosharedemat/enums/RenewType;

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    const/4 p1, -0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->b0:I

    .line 72
    .line 73
    sget-object v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity$WhenMappings;->a:[I

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    aget p1, v0, p1

    .line 80
    .line 81
    :goto_0
    const/4 v0, 0x4

    .line 82
    const/4 v2, 0x3

    .line 83
    const/4 v3, 0x2

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x1

    .line 86
    const/4 v6, 0x0

    .line 87
    const-string v7, "viewStubBinding"

    .line 88
    .line 89
    if-eq p1, v5, :cond_1e

    .line 90
    .line 91
    if-eq p1, v3, :cond_14

    .line 92
    .line 93
    iget-object v8, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 94
    .line 95
    if-eq p1, v2, :cond_a

    .line 96
    .line 97
    if-eqz v8, :cond_9

    .line 98
    .line 99
    iget-object p1, v8, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 100
    .line 101
    if-eqz v8, :cond_8

    .line 102
    .line 103
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 104
    .line 105
    new-array v9, v3, [Landroid/view/View;

    .line 106
    .line 107
    aput-object p1, v9, v4

    .line 108
    .line 109
    aput-object v8, v9, v5

    .line 110
    .line 111
    invoke-virtual {p0, v9}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->c2([Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object v9, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    iget-object v10, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 127
    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 131
    .line 132
    new-array v0, v0, [Landroid/view/View;

    .line 133
    .line 134
    aput-object v8, v0, v4

    .line 135
    .line 136
    aput-object v9, v0, v5

    .line 137
    .line 138
    aput-object v10, v0, v3

    .line 139
    .line 140
    aput-object p1, v0, v2

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->c2([Landroid/view/View;)V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 146
    .line 147
    if-eqz p0, :cond_3

    .line 148
    .line 149
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 150
    .line 151
    if-eqz p0, :cond_2

    .line 152
    .line 153
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 154
    .line 155
    if-eqz p0, :cond_1

    .line 156
    .line 157
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 158
    .line 159
    new-array v2, v2, [Landroid/view/View;

    .line 160
    .line 161
    aput-object p1, v2, v4

    .line 162
    .line 163
    aput-object v0, v2, v5

    .line 164
    .line 165
    aput-object p0, v2, v3

    .line 166
    .line 167
    invoke-static {v2}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->a2([Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v6

    .line 176
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v6

    .line 180
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v6

    .line 184
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v6

    .line 188
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v6

    .line 192
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v6

    .line 196
    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v6

    .line 200
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v6

    .line 204
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v6

    .line 208
    :cond_a
    if-eqz v8, :cond_13

    .line 209
    .line 210
    iget-object p1, v8, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 211
    .line 212
    if-eqz v8, :cond_12

    .line 213
    .line 214
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 215
    .line 216
    new-array v9, v3, [Landroid/view/View;

    .line 217
    .line 218
    aput-object p1, v9, v4

    .line 219
    .line 220
    aput-object v8, v9, v5

    .line 221
    .line 222
    invoke-virtual {p0, v9}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->b2([Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 226
    .line 227
    if-eqz p1, :cond_11

    .line 228
    .line 229
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 230
    .line 231
    if-eqz p1, :cond_10

    .line 232
    .line 233
    iget-object v9, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 234
    .line 235
    if-eqz p1, :cond_f

    .line 236
    .line 237
    iget-object v10, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 238
    .line 239
    if-eqz p1, :cond_e

    .line 240
    .line 241
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 242
    .line 243
    new-array v0, v0, [Landroid/view/View;

    .line 244
    .line 245
    aput-object v8, v0, v4

    .line 246
    .line 247
    aput-object v9, v0, v5

    .line 248
    .line 249
    aput-object v10, v0, v3

    .line 250
    .line 251
    aput-object p1, v0, v2

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->c2([Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 257
    .line 258
    if-eqz p1, :cond_d

    .line 259
    .line 260
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 261
    .line 262
    new-array v0, v5, [Landroid/view/View;

    .line 263
    .line 264
    aput-object p1, v0, v4

    .line 265
    .line 266
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 270
    .line 271
    if-eqz p0, :cond_c

    .line 272
    .line 273
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 274
    .line 275
    if-eqz p0, :cond_b

    .line 276
    .line 277
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 278
    .line 279
    new-array v0, v3, [Landroid/view/View;

    .line 280
    .line 281
    aput-object p1, v0, v4

    .line 282
    .line 283
    aput-object p0, v0, v5

    .line 284
    .line 285
    invoke-static {v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->a2([Landroid/view/View;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v6

    .line 294
    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v6

    .line 298
    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v6

    .line 302
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v6

    .line 306
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v6

    .line 310
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v6

    .line 314
    :cond_11
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v6

    .line 318
    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v6

    .line 322
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v6

    .line 326
    :cond_14
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 327
    .line 328
    if-eqz p1, :cond_1d

    .line 329
    .line 330
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 331
    .line 332
    if-eqz p1, :cond_1c

    .line 333
    .line 334
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 335
    .line 336
    new-array v9, v3, [Landroid/view/View;

    .line 337
    .line 338
    aput-object v8, v9, v4

    .line 339
    .line 340
    aput-object p1, v9, v5

    .line 341
    .line 342
    invoke-virtual {p0, v9}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->b2([Landroid/view/View;)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 346
    .line 347
    if-eqz p1, :cond_1b

    .line 348
    .line 349
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 350
    .line 351
    if-eqz p1, :cond_1a

    .line 352
    .line 353
    iget-object v9, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 354
    .line 355
    if-eqz p1, :cond_19

    .line 356
    .line 357
    iget-object v10, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 358
    .line 359
    if-eqz p1, :cond_18

    .line 360
    .line 361
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 362
    .line 363
    new-array v0, v0, [Landroid/view/View;

    .line 364
    .line 365
    aput-object v8, v0, v4

    .line 366
    .line 367
    aput-object v9, v0, v5

    .line 368
    .line 369
    aput-object v10, v0, v3

    .line 370
    .line 371
    aput-object p1, v0, v2

    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->c2([Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 377
    .line 378
    if-eqz p1, :cond_17

    .line 379
    .line 380
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 381
    .line 382
    new-array v0, v5, [Landroid/view/View;

    .line 383
    .line 384
    aput-object p1, v0, v4

    .line 385
    .line 386
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 390
    .line 391
    if-eqz p0, :cond_16

    .line 392
    .line 393
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 394
    .line 395
    if-eqz p0, :cond_15

    .line 396
    .line 397
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 398
    .line 399
    new-array v0, v3, [Landroid/view/View;

    .line 400
    .line 401
    aput-object p1, v0, v4

    .line 402
    .line 403
    aput-object p0, v0, v5

    .line 404
    .line 405
    invoke-static {v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->a2([Landroid/view/View;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v6

    .line 414
    :cond_16
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v6

    .line 418
    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v6

    .line 422
    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v6

    .line 426
    :cond_19
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v6

    .line 430
    :cond_1a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v6

    .line 434
    :cond_1b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v6

    .line 438
    :cond_1c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v6

    .line 442
    :cond_1d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v6

    .line 446
    :cond_1e
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 447
    .line 448
    if-eqz p1, :cond_27

    .line 449
    .line 450
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->h:Lcom/google/android/material/card/MaterialCardView;

    .line 451
    .line 452
    if-eqz p1, :cond_26

    .line 453
    .line 454
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 455
    .line 456
    new-array v9, v3, [Landroid/view/View;

    .line 457
    .line 458
    aput-object v8, v9, v4

    .line 459
    .line 460
    aput-object p1, v9, v5

    .line 461
    .line 462
    invoke-virtual {p0, v9}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->b2([Landroid/view/View;)V

    .line 463
    .line 464
    .line 465
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 466
    .line 467
    if-eqz p1, :cond_25

    .line 468
    .line 469
    iget-object v8, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 470
    .line 471
    if-eqz p1, :cond_24

    .line 472
    .line 473
    iget-object v9, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 474
    .line 475
    if-eqz p1, :cond_23

    .line 476
    .line 477
    iget-object v10, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 478
    .line 479
    if-eqz p1, :cond_22

    .line 480
    .line 481
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 482
    .line 483
    new-array v0, v0, [Landroid/view/View;

    .line 484
    .line 485
    aput-object v8, v0, v4

    .line 486
    .line 487
    aput-object v9, v0, v5

    .line 488
    .line 489
    aput-object v10, v0, v3

    .line 490
    .line 491
    aput-object p1, v0, v2

    .line 492
    .line 493
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->c2([Landroid/view/View;)V

    .line 494
    .line 495
    .line 496
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 497
    .line 498
    if-eqz p1, :cond_21

    .line 499
    .line 500
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 501
    .line 502
    new-array v0, v5, [Landroid/view/View;

    .line 503
    .line 504
    aput-object p1, v0, v4

    .line 505
    .line 506
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 507
    .line 508
    .line 509
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->X:Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;

    .line 510
    .line 511
    if-eqz p0, :cond_20

    .line 512
    .line 513
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 514
    .line 515
    if-eqz p0, :cond_1f

    .line 516
    .line 517
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMeroShareDematRenewInquiryBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 518
    .line 519
    new-array v0, v3, [Landroid/view/View;

    .line 520
    .line 521
    aput-object p1, v0, v4

    .line 522
    .line 523
    aput-object p0, v0, v5

    .line 524
    .line 525
    invoke-static {v0}, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->a2([Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    :goto_1
    return-object v1

    .line 529
    :cond_1f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    throw v6

    .line 533
    :cond_20
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    throw v6

    .line 537
    :cond_21
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v6

    .line 541
    :cond_22
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v6

    .line 545
    :cond_23
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v6

    .line 549
    :cond_24
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    throw v6

    .line 553
    :cond_25
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v6

    .line 557
    :cond_26
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    throw v6

    .line 561
    :cond_27
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v6

    .line 565
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;

    .line 566
    .line 567
    sget v0, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/inquiry/MeroShareDematRenewInquiryActivity;->b0:I

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    new-instance v2, Landroid/content/Intent;

    .line 577
    .line 578
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 579
    .line 580
    const-class v4, Lcom/f1soft/esewa/paymentforms/merosharedemat/ui/secondstep/MeroShareDematRenewSecondStepActivity;

    .line 581
    .line 582
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 583
    .line 584
    .line 585
    new-instance v3, Lcom/google/gson/Gson;

    .line 586
    .line 587
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    const-string v3, "Response"

    .line 595
    .line 596
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 597
    .line 598
    .line 599
    new-instance p1, Lcom/google/gson/Gson;

    .line 600
    .line 601
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 602
    .line 603
    .line 604
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 605
    .line 606
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object p0

    .line 610
    const-string p1, "product"

    .line 611
    .line 612
    invoke-virtual {v2, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    return-object v1

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
