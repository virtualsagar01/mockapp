.class public final synthetic Lcd1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcd1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd1;->b:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;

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
    .locals 14

    .line 1
    iget v0, p0, Lcd1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "viewStubBinding"

    .line 7
    .line 8
    iget-object p0, p0, Lcd1;->b:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/f1soft/esewa/model/UserInfoBean;

    .line 14
    .line 15
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 21
    .line 22
    if-eqz v0, :cond_32

    .line 23
    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->x:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getSenderName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v0, v4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->c(Lcom/esewa/uikit/textfield/material/MaterialEditText;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDobBS()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 38
    .line 39
    const-string v5, "\\s*-\\s*"

    .line 40
    .line 41
    const-string v6, "-"

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDobBS()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v6, v7}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDobBS()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v7, v5, v0}, Lgu0;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v8, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v8, v2

    .line 67
    :goto_0
    if-eqz v8, :cond_f

    .line 68
    .line 69
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->y:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v11, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->w:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v12, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 86
    .line 87
    const/4 v13, 0x1

    .line 88
    invoke-static/range {v8 .. v13}, Lcom/f1soft/esewa/utility/DateUtilKt;->D(Ljava/util/List;Lcom/esewa/uikit/textfield/material/MaterialSpinner;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->f:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-static {v0, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_4

    .line 101
    .line 102
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v2

    .line 114
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v2

    .line 118
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_6
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDobAD()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_f

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDobAD()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v6, v7}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDobAD()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v7, v5, v0}, Lgu0;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-nez v8, :cond_8

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-interface {v0, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    :goto_1
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_8

    .line 165
    .line 166
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-nez v9, :cond_7

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    add-int/lit8 v8, v8, 0x1

    .line 186
    .line 187
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object v0, v4

    .line 193
    :goto_2
    check-cast v0, Ljava/util/Collection;

    .line 194
    .line 195
    new-array v8, v7, [Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v0, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v8, v0

    .line 206
    goto :goto_3

    .line 207
    :cond_9
    move-object v8, v2

    .line 208
    :goto_3
    if-eqz v8, :cond_f

    .line 209
    .line 210
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 215
    .line 216
    if-eqz v0, :cond_d

    .line 217
    .line 218
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->y:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 219
    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    iget-object v11, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->w:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    iget-object v12, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    invoke-static/range {v8 .. v13}, Lcom/f1soft/esewa/utility/DateUtilKt;->D(Ljava/util/List;Lcom/esewa/uikit/textfield/material/MaterialSpinner;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Z)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 233
    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->f:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    invoke-static {v0, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v2

    .line 246
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v2

    .line 254
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v2

    .line 258
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v2

    .line 262
    :cond_f
    :goto_4
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 263
    .line 264
    if-eqz v0, :cond_31

    .line 265
    .line 266
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->v:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getMobile()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    invoke-static {v0, v8}, Lcom/f1soft/esewa/utility/ViewUtilKt;->c(Lcom/esewa/uikit/textfield/material/MaterialEditText;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 276
    .line 277
    if-eqz v0, :cond_30

    .line 278
    .line 279
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getAddress()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-static {v0, v8}, Lcom/f1soft/esewa/utility/ViewUtilKt;->c(Lcom/esewa/uikit/textfield/material/MaterialEditText;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 289
    .line 290
    if-eqz v0, :cond_2f

    .line 291
    .line 292
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getCity()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-static {v0, v8}, Lcom/f1soft/esewa/utility/ViewUtilKt;->c(Lcom/esewa/uikit/textfield/material/MaterialEditText;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 302
    .line 303
    if-eqz v0, :cond_2e

    .line 304
    .line 305
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDocumentNo()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-static {v0, v8}, Lcom/f1soft/esewa/utility/ViewUtilKt;->c(Lcom/esewa/uikit/textfield/material/MaterialEditText;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDocumentIssuedDate()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_18

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDocumentIssuedDate()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0, v6, v7}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_18

    .line 329
    .line 330
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 331
    .line 332
    if-eqz v0, :cond_17

    .line 333
    .line 334
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->q:Landroid/widget/LinearLayout;

    .line 335
    .line 336
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDocumentIssuedDate()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v7, v5, v0}, Lgu0;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-nez v8, :cond_11

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    invoke-interface {v0, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    :goto_5
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 362
    .line 363
    .line 364
    move-result v9

    .line 365
    if-eqz v9, :cond_11

    .line 366
    .line 367
    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-nez v9, :cond_10

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_10
    check-cast v0, Ljava/lang/Iterable;

    .line 381
    .line 382
    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    add-int/lit8 v8, v8, 0x1

    .line 387
    .line 388
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    goto :goto_6

    .line 393
    :cond_11
    move-object v0, v4

    .line 394
    :goto_6
    check-cast v0, Ljava/util/Collection;

    .line 395
    .line 396
    new-array v8, v7, [Ljava/lang/String;

    .line 397
    .line 398
    invoke-interface {v0, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 407
    .line 408
    if-eqz v0, :cond_16

    .line 409
    .line 410
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 411
    .line 412
    if-eqz v0, :cond_15

    .line 413
    .line 414
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->u:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 415
    .line 416
    if-eqz v0, :cond_14

    .line 417
    .line 418
    iget-object v11, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->t:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 419
    .line 420
    if-eqz v0, :cond_13

    .line 421
    .line 422
    iget-object v12, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->r:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    invoke-static/range {v8 .. v13}, Lcom/f1soft/esewa/utility/DateUtilKt;->D(Ljava/util/List;Lcom/esewa/uikit/textfield/material/MaterialSpinner;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Z)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 429
    .line 430
    if-eqz v0, :cond_12

    .line 431
    .line 432
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->s:Landroid/widget/LinearLayout;

    .line 433
    .line 434
    invoke-static {v0, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v2

    .line 442
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v2

    .line 446
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v2

    .line 450
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v2

    .line 454
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v2

    .line 458
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v2

    .line 462
    :cond_18
    :goto_7
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDocumentExpiryDate()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_22

    .line 467
    .line 468
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 469
    .line 470
    if-eqz v0, :cond_21

    .line 471
    .line 472
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 473
    .line 474
    const/4 v8, 0x2

    .line 475
    invoke-virtual {v0, v8}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDocumentExpiryDate()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0, v6, v7}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    if-eqz v0, :cond_22

    .line 487
    .line 488
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 489
    .line 490
    if-eqz v0, :cond_20

    .line 491
    .line 492
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->j:Landroid/widget/LinearLayout;

    .line 493
    .line 494
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDocumentExpiryDate()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-static {v7, v5, v0}, Lgu0;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 506
    .line 507
    .line 508
    move-result v5

    .line 509
    if-nez v5, :cond_1a

    .line 510
    .line 511
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-interface {v0, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    :goto_8
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_1a

    .line 524
    .line 525
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-nez v6, :cond_19

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_19
    check-cast v0, Ljava/lang/Iterable;

    .line 539
    .line 540
    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    .line 541
    .line 542
    .line 543
    move-result v4

    .line 544
    add-int/lit8 v4, v4, 0x1

    .line 545
    .line 546
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    :cond_1a
    check-cast v4, Ljava/util/Collection;

    .line 551
    .line 552
    new-array v0, v7, [Ljava/lang/String;

    .line 553
    .line 554
    invoke-interface {v4, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 563
    .line 564
    if-eqz v0, :cond_1f

    .line 565
    .line 566
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->p:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 567
    .line 568
    if-eqz v0, :cond_1e

    .line 569
    .line 570
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->n:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 571
    .line 572
    if-eqz v0, :cond_1d

    .line 573
    .line 574
    iget-object v11, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->m:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 575
    .line 576
    if-eqz v0, :cond_1c

    .line 577
    .line 578
    iget-object v12, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->k:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 579
    .line 580
    const/4 v13, 0x0

    .line 581
    invoke-static/range {v8 .. v13}, Lcom/f1soft/esewa/utility/DateUtilKt;->D(Ljava/util/List;Lcom/esewa/uikit/textfield/material/MaterialSpinner;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/esewa/uikit/textfield/material/MaterialEditText;Z)V

    .line 582
    .line 583
    .line 584
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 585
    .line 586
    if-eqz v0, :cond_1b

    .line 587
    .line 588
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->l:Landroid/widget/LinearLayout;

    .line 589
    .line 590
    invoke-static {v0, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 591
    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_1b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    throw v2

    .line 598
    :cond_1c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v2

    .line 602
    :cond_1d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    throw v2

    .line 606
    :cond_1e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw v2

    .line 610
    :cond_1f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    throw v2

    .line 614
    :cond_20
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    throw v2

    .line 618
    :cond_21
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    throw v2

    .line 622
    :cond_22
    :goto_9
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDocumentType()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-eqz v0, :cond_2d

    .line 627
    .line 628
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/UserInfoBean;->getDocumentType()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    sparse-switch v4, :sswitch_data_0

    .line 641
    .line 642
    .line 643
    goto :goto_a

    .line 644
    :sswitch_0
    const-string v4, "PASSPORT"

    .line 645
    .line 646
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    if-nez p1, :cond_23

    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_23
    const-string p1, "Passport"

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :sswitch_1
    const-string v4, "VOTERID"

    .line 657
    .line 658
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result p1

    .line 662
    if-nez p1, :cond_24

    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_24
    const-string p1, "Voters Card"

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :sswitch_2
    const-string v4, "LICENSE"

    .line 669
    .line 670
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result p1

    .line 674
    if-nez p1, :cond_25

    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_25
    const-string p1, "Driving License"

    .line 678
    .line 679
    goto :goto_b

    .line 680
    :sswitch_3
    const-string v4, "CTZN"

    .line 681
    .line 682
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result p1

    .line 686
    if-nez p1, :cond_26

    .line 687
    .line 688
    :goto_a
    move-object p1, v2

    .line 689
    goto :goto_b

    .line 690
    :cond_26
    const-string p1, "Citizenship"

    .line 691
    .line 692
    :goto_b
    iput-object p1, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->g:Ljava/lang/String;

    .line 693
    .line 694
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    iget-object v0, p1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 699
    .line 700
    if-eqz v0, :cond_2c

    .line 701
    .line 702
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    check-cast v0, Ljava/util/List;

    .line 707
    .line 708
    if-eqz v0, :cond_28

    .line 709
    .line 710
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->g:Ljava/lang/String;

    .line 711
    .line 712
    if-eqz p1, :cond_28

    .line 713
    .line 714
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    :cond_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v4

    .line 722
    if-eqz v4, :cond_28

    .line 723
    .line 724
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    check-cast v4, Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 729
    .line 730
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/GenericIdValueBean;->getValue()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-eqz v5, :cond_27

    .line 739
    .line 740
    goto :goto_c

    .line 741
    :cond_28
    move-object v4, v2

    .line 742
    :goto_c
    if-eqz v4, :cond_2d

    .line 743
    .line 744
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 745
    .line 746
    if-eqz p1, :cond_2b

    .line 747
    .line 748
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 749
    .line 750
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->c:Landroid/widget/ArrayAdapter;

    .line 755
    .line 756
    if-eqz v0, :cond_2a

    .line 757
    .line 758
    invoke-virtual {v0, v4}, Landroid/widget/ArrayAdapter;->getPosition(Ljava/lang/Object;)I

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    add-int/lit8 v0, v0, 0x1

    .line 763
    .line 764
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelectionAtIndex(I)V

    .line 765
    .line 766
    .line 767
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 768
    .line 769
    if-eqz p0, :cond_29

    .line 770
    .line 771
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 772
    .line 773
    invoke-virtual {p0, v7}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setEnabled(Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_d

    .line 777
    :cond_29
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    throw v2

    .line 781
    :cond_2a
    const-string p0, "documentTypeAdapter"

    .line 782
    .line 783
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    throw v2

    .line 787
    :cond_2b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    throw v2

    .line 791
    :cond_2c
    const-string p0, "documentTypeList"

    .line 792
    .line 793
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    throw v2

    .line 797
    :cond_2d
    :goto_d
    return-object v1

    .line 798
    :cond_2e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v2

    .line 802
    :cond_2f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v2

    .line 806
    :cond_30
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw v2

    .line 810
    :cond_31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v2

    .line 814
    :cond_32
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v2

    .line 818
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 819
    .line 820
    sget-object v0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$Companion;

    .line 821
    .line 822
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 827
    .line 828
    if-eqz v4, :cond_33

    .line 829
    .line 830
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->o:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 831
    .line 832
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 833
    .line 834
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v2, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 838
    .line 839
    .line 840
    move-result-object p0

    .line 841
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    return-object v1

    .line 848
    :cond_33
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    throw v2

    .line 852
    nop

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :sswitch_data_0
    .sparse-switch
        0x1fbb65 -> :sswitch_3
        0x34bc1021 -> :sswitch_2
        0x50e711c3 -> :sswitch_1
        0x772c7c12 -> :sswitch_0
    .end sparse-switch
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
