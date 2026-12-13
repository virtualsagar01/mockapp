.class public final synthetic Lr81;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/android/volley/Response$Listener;
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr81;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr81;->b:Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;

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
.method public e(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Lr81;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lr81;->b:Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lcom/f1soft/esewa/organization/model/OrgDetailResponseClass;

    .line 10
    .line 11
    iget v0, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->r:I

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    iput v0, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->r:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-string v1, "business_name"

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OrgDetailResponseClass;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "business_type"

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OrgDetailResponseClass;->getBusinessType()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OrgDetailResponseClass;->getCreatedDate()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "date"

    .line 45
    .line 46
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v1, "business_add"

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OrgDetailResponseClass;->getAddress()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/organization/model/OrgOwnershipDetailResponseClass;

    .line 63
    .line 64
    iget v0, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->r:I

    .line 65
    .line 66
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->d:Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    add-int/2addr v0, v1

    .line 69
    iput v0, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->r:I

    .line 70
    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OrgOwnershipDetailResponseClass;->getOwnerships()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/f1soft/esewa/organization/model/OrgOwnershipDetailResponseClass$OwnershipsBean;

    .line 95
    .line 96
    const-string v1, "owner_name"

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OrgOwnershipDetailResponseClass$OwnershipsBean;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v1, "owner_mobile"

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OrgOwnershipDetailResponseClass$OwnershipsBean;->getMobileNumber()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string v1, "owner_landline"

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OrgOwnershipDetailResponseClass$OwnershipsBean;->getLandlineNumber()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string v1, "owner_email"

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OrgOwnershipDetailResponseClass$OwnershipsBean;->getEmailAddress()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v1, "owner_address"

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OrgOwnershipDetailResponseClass$OwnershipsBean;->getAddress()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->a()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_1
    check-cast p1, Lcom/f1soft/esewa/organization/model/OrgContactDetailResponseClass;

    .line 147
    .line 148
    iget v0, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->r:I

    .line 149
    .line 150
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->d:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    add-int/2addr v0, v1

    .line 153
    iput v0, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->r:I

    .line 154
    .line 155
    if-eqz p1, :cond_2

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/OrgContactDetailResponseClass;->getContacts()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/f1soft/esewa/organization/model/OrgContactDetailResponseClass$ContactsBean;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OrgContactDetailResponseClass$ContactsBean;->isPrimary()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_1

    .line 185
    .line 186
    const-string v1, "contact_name"

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OrgContactDetailResponseClass$ContactsBean;->getName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string v1, "contact_mob"

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OrgContactDetailResponseClass$ContactsBean;->getMobileNumber()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const-string v1, "contact_landline"

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OrgContactDetailResponseClass$ContactsBean;->getLandlineNumber()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    const-string v1, "contact_email"

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/OrgContactDetailResponseClass$ContactsBean;->getEmailAddress()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->a()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_2
    check-cast p1, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;

    .line 228
    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 232
    .line 233
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->a:Lcom/f1soft/esewa/organization/zone/activity/PointsActivity;

    .line 234
    .line 235
    invoke-direct {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->A:Lcom/google/android/material/button/MaterialButton;

    .line 250
    .line 251
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->a:Landroid/widget/LinearLayout;

    .line 252
    .line 253
    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 254
    .line 255
    .line 256
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 257
    .line 258
    const v5, 0x7f0804f1

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 262
    .line 263
    .line 264
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->t:Landroidx/appcompat/widget/AppCompatTextView;

    .line 265
    .line 266
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 267
    .line 268
    .line 269
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 270
    .line 271
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 275
    .line 276
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->y:Lcom/google/android/material/button/MaterialButton;

    .line 277
    .line 278
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 279
    .line 280
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 281
    .line 282
    const/4 v9, 0x4

    .line 283
    new-array v9, v9, [Landroid/view/View;

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    aput-object v5, v9, v10

    .line 287
    .line 288
    aput-object v6, v9, v1

    .line 289
    .line 290
    const/4 v5, 0x2

    .line 291
    aput-object v7, v9, v5

    .line 292
    .line 293
    const/4 v6, 0x3

    .line 294
    aput-object v8, v9, v6

    .line 295
    .line 296
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 297
    .line 298
    .line 299
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 300
    .line 301
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->b:Landroid/widget/LinearLayout;

    .line 302
    .line 303
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 304
    .line 305
    new-array v6, v6, [Landroid/view/View;

    .line 306
    .line 307
    aput-object v7, v6, v10

    .line 308
    .line 309
    aput-object v8, v6, v1

    .line 310
    .line 311
    aput-object v9, v6, v5

    .line 312
    .line 313
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->r:Landroidx/appcompat/widget/AppCompatTextView;

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getName()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getRefNo()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 335
    .line 336
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 343
    .line 344
    .line 345
    new-instance v6, Lv90;

    .line 346
    .line 347
    const/16 v7, 0x12

    .line 348
    .line 349
    invoke-direct {v6, v0, v7}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->z:Lcom/esewa/uikit/tag/TagView;

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getStatus()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const-string v7, "DECLINED"

    .line 362
    .line 363
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    const-string v10, "true"

    .line 368
    .line 369
    if-eqz v8, :cond_3

    .line 370
    .line 371
    sget-object v6, Lcom/f1soft/esewa/utility/MerchantQrTag;->DECLINED:Lcom/f1soft/esewa/utility/MerchantQrTag;

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_3
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_4

    .line 379
    .line 380
    sget-object v6, Lcom/f1soft/esewa/utility/MerchantQrTag;->APPROVED:Lcom/f1soft/esewa/utility/MerchantQrTag;

    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_4
    sget-object v6, Lcom/f1soft/esewa/utility/MerchantQrTag;->PENDING:Lcom/f1soft/esewa/utility/MerchantQrTag;

    .line 384
    .line 385
    :goto_2
    invoke-static {v4, v6}, Lcom/f1soft/esewa/utility/TagViewExtsKt;->b(Lcom/esewa/uikit/tag/TagView;Lcom/f1soft/esewa/utility/MerchantQrTag;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getStatus()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_5

    .line 397
    .line 398
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getMessage()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    iget-object p1, v2, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 406
    .line 407
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    new-instance p1, Lmq0;

    .line 414
    .line 415
    const/16 v1, 0x1b

    .line 416
    .line 417
    invoke-direct {p1, v1, v0, p0}, Lmq0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_5
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getSuccess()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    invoke-virtual {v10, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result p0

    .line 432
    if-eqz p0, :cond_6

    .line 433
    .line 434
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;->getMessage()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/commons/qr/encode/util/QRGenerateUtil;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    if-eqz p0, :cond_6

    .line 443
    .line 444
    invoke-virtual {v5, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 448
    .line 449
    .line 450
    :cond_6
    :goto_3
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 451
    .line 452
    .line 453
    :cond_7
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public k(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr81;->b:Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;

    .line 2
    .line 3
    iget p1, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->i:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->i:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/adapter/points/PointsRecyclerAdapter;->a()V

    .line 10
    .line 11
    .line 12
    return-void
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
