.class public final Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$GenericTextWatcher;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GenericTextWatcher"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$GenericTextWatcher;",
        "Landroid/text/TextWatcher;",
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


# instance fields
.field public final a:Landroid/view/View;

.field public final synthetic b:Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$GenericTextWatcher;->b:Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$GenericTextWatcher;->a:Landroid/view/View;

    .line 10
    .line 11
    return-void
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
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$GenericTextWatcher;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a0f2d

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    const-string v4, "binding"

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity$GenericTextWatcher;->b:Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;

    .line 22
    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v3, :cond_23

    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->w:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v2

    .line 45
    :cond_1
    const v1, 0x7f0a0f32

    .line 46
    .line 47
    .line 48
    if-ne v0, v1, :cond_5

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v3, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->x:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_23

    .line 75
    .line 76
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 77
    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->s:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_5
    const v1, 0x7f0a0f34

    .line 91
    .line 92
    .line 93
    if-ne v0, v1, :cond_9

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v3, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->t:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_23

    .line 120
    .line 121
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 122
    .line 123
    if-eqz p0, :cond_8

    .line 124
    .line 125
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->w:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v2

    .line 135
    :cond_9
    const v1, 0x7f0a0f2e

    .line 136
    .line 137
    .line 138
    if-ne v0, v1, :cond_b

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_23

    .line 145
    .line 146
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 147
    .line 148
    if-eqz p0, :cond_a

    .line 149
    .line 150
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->x:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v2

    .line 160
    :cond_b
    const v1, 0x7f0a0511

    .line 161
    .line 162
    .line 163
    if-ne v0, v1, :cond_d

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-ne p1, v3, :cond_23

    .line 170
    .line 171
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 172
    .line 173
    if-eqz p0, :cond_c

    .line 174
    .line 175
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v2

    .line 185
    :cond_d
    const v1, 0x7f0a0514

    .line 186
    .line 187
    .line 188
    if-ne v0, v1, :cond_11

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ne v0, v3, :cond_f

    .line 195
    .line 196
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 197
    .line 198
    if-eqz p0, :cond_e

    .line 199
    .line 200
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_23

    .line 215
    .line 216
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 217
    .line 218
    if-eqz p0, :cond_10

    .line 219
    .line 220
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v2

    .line 230
    :cond_11
    const v1, 0x7f0a0515

    .line 231
    .line 232
    .line 233
    if-ne v0, v1, :cond_15

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-ne v0, v3, :cond_13

    .line 240
    .line 241
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 242
    .line 243
    if-eqz p0, :cond_12

    .line 244
    .line 245
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v2

    .line 255
    :cond_13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_23

    .line 260
    .line 261
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 262
    .line 263
    if-eqz p0, :cond_14

    .line 264
    .line 265
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_15
    const v1, 0x7f0a0512

    .line 276
    .line 277
    .line 278
    if-ne v0, v1, :cond_17

    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-nez p1, :cond_23

    .line 285
    .line 286
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 287
    .line 288
    if-eqz p0, :cond_16

    .line 289
    .line 290
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v2

    .line 300
    :cond_17
    const v1, 0x7f0a0490

    .line 301
    .line 302
    .line 303
    if-ne v0, v1, :cond_19

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-ne p1, v3, :cond_23

    .line 310
    .line 311
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 312
    .line 313
    if-eqz p0, :cond_18

    .line 314
    .line 315
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v2

    .line 325
    :cond_19
    const v1, 0x7f0a0495

    .line 326
    .line 327
    .line 328
    if-ne v0, v1, :cond_1d

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-ne v0, v3, :cond_1b

    .line 335
    .line 336
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 337
    .line 338
    if-eqz p0, :cond_1a

    .line 339
    .line 340
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 341
    .line 342
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v2

    .line 350
    :cond_1b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-nez p1, :cond_23

    .line 355
    .line 356
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 357
    .line 358
    if-eqz p0, :cond_1c

    .line 359
    .line 360
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    throw v2

    .line 370
    :cond_1d
    const v1, 0x7f0a0496

    .line 371
    .line 372
    .line 373
    if-ne v0, v1, :cond_21

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-ne v0, v3, :cond_1f

    .line 380
    .line 381
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 382
    .line 383
    if-eqz p0, :cond_1e

    .line 384
    .line 385
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 386
    .line 387
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_1e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v2

    .line 395
    :cond_1f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    if-nez p1, :cond_23

    .line 400
    .line 401
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 402
    .line 403
    if-eqz p0, :cond_20

    .line 404
    .line 405
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v2

    .line 415
    :cond_21
    const v1, 0x7f0a0491

    .line 416
    .line 417
    .line 418
    if-ne v0, v1, :cond_23

    .line 419
    .line 420
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-nez p1, :cond_23

    .line 425
    .line 426
    iget-object p0, p0, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;

    .line 427
    .line 428
    if-eqz p0, :cond_22

    .line 429
    .line 430
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCreateMpinBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_23
    return-void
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

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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
    .line 116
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
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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
    .line 116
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
.end method
