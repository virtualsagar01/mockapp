.class public final synthetic Lsk;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsk;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsk;->b:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsk;->a:I

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const-string v4, "setProfilePictureToView onError"

    .line 8
    .line 9
    const-string v5, "setProfilePictureToView onStart"

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, -0x1

    .line 13
    const-string v8, "Pagination error: "

    .line 14
    .line 15
    const/16 v9, 0xa

    .line 16
    .line 17
    const-string v10, ""

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    iget-object v0, v0, Lsk;->b:Ljava/lang/Object;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;

    .line 30
    .line 31
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-array v4, v12, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    instance-of v2, v1, Lcom/esewa/paycircle/common/util/exceptions/NoFriendsException;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    new-instance v2, Lcom/esewa/network/resource/ResourceHttp$Error;

    .line 66
    .line 67
    check-cast v1, Lcom/esewa/paycircle/common/util/exceptions/NoFriendsException;

    .line 68
    .line 69
    iget v3, v1, Lcom/esewa/paycircle/common/util/exceptions/NoFriendsException;->a:I

    .line 70
    .line 71
    new-instance v4, Lcom/esewa/network/resource/ErrorResponse;

    .line 72
    .line 73
    iget-object v5, v1, Lcom/esewa/paycircle/common/util/exceptions/NoFriendsException;->b:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v8, v1, Lcom/esewa/paycircle/common/util/exceptions/NoFriendsException;->c:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v9, 0x4

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    move-object v6, v5

    .line 81
    invoke-direct/range {v4 .. v10}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v3, v4}, Lcom/esewa/network/resource/ResourceHttp$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    new-instance v2, Lcom/esewa/network/resource/ResourceHttp$Error;

    .line 89
    .line 90
    new-instance v15, Lcom/esewa/network/resource/ErrorResponse;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    move-object/from16 v19, v10

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move-object/from16 v19, v1

    .line 102
    .line 103
    :goto_0
    const/16 v20, 0x7

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    const/16 v18, 0x0

    .line 112
    .line 113
    invoke-direct/range {v15 .. v21}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {v2, v7, v15}, Lcom/esewa/network/resource/ResourceHttp$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object v0, v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 120
    .line 121
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v14

    .line 125
    :pswitch_0
    check-cast v0, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListBottomsheet;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse;

    .line 130
    .line 131
    sget-object v2, Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListBottomsheet;->Companion:Lcom/esewa/paycircle/dashboard/bottomsheet/SettleFriendListBottomsheet$Companion;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v2, Lcom/esewa/paycircle/common/data/model/enums/IconTypeSettlement;->Companion:Lcom/esewa/paycircle/common/data/model/enums/IconTypeSettlement$Companion;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse;->getIconType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lcom/esewa/paycircle/common/data/model/enums/IconTypeSettlement$Companion;->a(Ljava/lang/String;)Lcom/esewa/paycircle/common/data/model/enums/IconTypeSettlement;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    sget-object v2, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;->Companion:Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet$Companion;

    .line 152
    .line 153
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v4, Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse;->getFriendDetail()Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse$FriendDetail;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse$FriendDetail;->getUserId()Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v6, v3

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    move-object v6, v13

    .line 175
    :goto_2
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse;->getFriendDetail()Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse$FriendDetail;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse$FriendDetail;->getFullName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    move-object v7, v3

    .line 186
    goto :goto_3

    .line 187
    :cond_3
    move-object v7, v13

    .line 188
    :goto_3
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse;->getFriendDetail()Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse$FriendDetail;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse$FriendDetail;->getUserTag()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move-object v8, v3

    .line 199
    goto :goto_4

    .line 200
    :cond_4
    move-object v8, v13

    .line 201
    :goto_4
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse;->getFriendDetail()Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse$FriendDetail;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_5

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/FriendActiveSettlementResponse$FriendDetail;->getPresignedUrl()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    :cond_5
    move-object v9, v13

    .line 212
    invoke-direct/range {v4 .. v9}, Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;-><init>(Lcom/esewa/paycircle/common/data/model/enums/IconTypeSettlement;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v4}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/esewa/paycircle/common/data/model/args/FriendSettlementArgs;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    return-object v14

    .line 222
    :pswitch_1
    check-cast v0, Lcom/esewa/paycircle/createnewgroup/bottomsheet/SelectGroupPhotoBottomSheetFragment;

    .line 223
    .line 224
    move-object/from16 v1, p1

    .line 225
    .line 226
    check-cast v1, Lcom/esewa/paycircle/common/data/model/response/GroupIconResponse;

    .line 227
    .line 228
    iget-object v2, v0, Lcom/esewa/paycircle/createnewgroup/bottomsheet/SelectGroupPhotoBottomSheetFragment;->d:Lcom/esewa/paycircle/createnewgroup/listener/GroupAvatarClickListener;

    .line 229
    .line 230
    if-eqz v2, :cond_7

    .line 231
    .line 232
    invoke-interface {v2, v1}, Lcom/esewa/paycircle/createnewgroup/listener/GroupAvatarClickListener;->O(Lcom/esewa/paycircle/common/data/model/response/GroupIconResponse;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 236
    .line 237
    .line 238
    return-object v14

    .line 239
    :pswitch_2
    check-cast v0, Lcom/esewa/paycircle/databinding/PcBottomsheetProfileImageChangeBinding;

    .line 240
    .line 241
    iget-object v1, v0, Lcom/esewa/paycircle/databinding/PcBottomsheetProfileImageChangeBinding;->e:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 242
    .line 243
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcBottomsheetProfileImageChangeBinding;->d:Landroidx/appcompat/widget/AppCompatImageView;

    .line 244
    .line 245
    move-object/from16 v2, p1

    .line 246
    .line 247
    check-cast v2, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    sget-object v3, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-eqz v3, :cond_8

    .line 259
    .line 260
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_8
    sget-object v3, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 268
    .line 269
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_9

    .line 274
    .line 275
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    sget-object v3, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 283
    .line 284
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    :goto_5
    move-object v13, v14

    .line 297
    goto :goto_6

    .line 298
    :cond_a
    invoke-static {}, Ljj0;->c()V

    .line 299
    .line 300
    .line 301
    :goto_6
    return-object v13

    .line 302
    :pswitch_3
    check-cast v0, Lcom/esewa/paycircle/databinding/PcBottomsheetProfileImageConfirmationBinding;

    .line 303
    .line 304
    iget-object v1, v0, Lcom/esewa/paycircle/databinding/PcBottomsheetProfileImageConfirmationBinding;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 305
    .line 306
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcBottomsheetProfileImageConfirmationBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 307
    .line 308
    move-object/from16 v2, p1

    .line 309
    .line 310
    check-cast v2, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v3, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Error;

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-eqz v3, :cond_b

    .line 322
    .line 323
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_b
    sget-object v3, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Loading;

    .line 331
    .line 332
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_c

    .line 337
    .line 338
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_c
    sget-object v3, Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadCallback$Success;

    .line 346
    .line 347
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_d

    .line 352
    .line 353
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    :goto_7
    move-object v13, v14

    .line 360
    goto :goto_8

    .line 361
    :cond_d
    invoke-static {}, Ljj0;->c()V

    .line 362
    .line 363
    .line 364
    :goto_8
    return-object v13

    .line 365
    :pswitch_4
    check-cast v0, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserMultiReactionsBottomSheet;

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    check-cast v1, Ljava/util/List;

    .line 370
    .line 371
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserMultiReactionsBottomSheet;->Q()Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserReactionsViewModel;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v1, Ljava/util/Collection;

    .line 376
    .line 377
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    iget-object v3, v2, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserReactionsViewModel;->y:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 387
    .line 388
    .line 389
    iput-object v1, v2, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserReactionsViewModel;->y:Ljava/util/ArrayList;

    .line 390
    .line 391
    iget-object v3, v2, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserReactionsViewModel;->z:Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 394
    .line 395
    .line 396
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 397
    .line 398
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_f

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    move-object v5, v4

    .line 416
    check-cast v5, Lcom/esewa/paycircle/common/data/model/response/UserReactionsResponseData$UserReaction;

    .line 417
    .line 418
    invoke-virtual {v5}, Lcom/esewa/paycircle/common/data/model/response/UserReactionsResponseData$UserReaction;->getReaction()Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    if-nez v6, :cond_e

    .line 427
    .line 428
    new-instance v6, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    :cond_e
    check-cast v6, Ljava/util/List;

    .line 437
    .line 438
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_f
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 443
    .line 444
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-static {v4}, Lkotlin/collections/MapsKt;->f(I)I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Ljava/lang/Iterable;

    .line 460
    .line 461
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_10

    .line 470
    .line 471
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Ljava/util/Map$Entry;

    .line 476
    .line 477
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Ljava/util/List;

    .line 486
    .line 487
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 488
    .line 489
    .line 490
    move-result v4

    .line 491
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_10
    invoke-static {v1}, Lkotlin/collections/MapsKt;->l(Ljava/util/Map;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ljava/lang/Iterable;

    .line 504
    .line 505
    new-instance v3, Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    move v4, v12

    .line 519
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    if-eqz v5, :cond_13

    .line 524
    .line 525
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    add-int/lit8 v6, v4, 0x1

    .line 530
    .line 531
    if-ltz v4, :cond_12

    .line 532
    .line 533
    check-cast v5, Lkotlin/Pair;

    .line 534
    .line 535
    iget-object v7, v5, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v7, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 538
    .line 539
    iget-object v5, v5, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v5, Ljava/lang/Number;

    .line 542
    .line 543
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    new-instance v8, Lcom/esewa/paycircle/common/data/model/domain/ReactionTabItem;

    .line 548
    .line 549
    if-nez v4, :cond_11

    .line 550
    .line 551
    move v4, v11

    .line 552
    goto :goto_c

    .line 553
    :cond_11
    move v4, v12

    .line 554
    :goto_c
    invoke-direct {v8, v5, v7, v4}, Lcom/esewa/paycircle/common/data/model/domain/ReactionTabItem;-><init>(ILcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;Z)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move v4, v6

    .line 561
    goto :goto_b

    .line 562
    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 563
    .line 564
    .line 565
    throw v13

    .line 566
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 569
    .line 570
    .line 571
    iput-object v1, v2, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserReactionsViewModel;->z:Ljava/util/ArrayList;

    .line 572
    .line 573
    iget-object v1, v0, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserMultiReactionsBottomSheet;->s:Lkotlin/Lazy;

    .line 574
    .line 575
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/reactiontab/PcUserReactionTabRvAdapter;

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserMultiReactionsBottomSheet;->Q()Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserReactionsViewModel;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    iget-object v2, v2, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserReactionsViewModel;->z:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->getOnClickWithData()Lkotlin/jvm/functions/Function1;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_14

    .line 601
    .line 602
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    :cond_14
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    check-cast v1, Lcom/esewa/paycircle/databinding/PcBsLayoutMultiReactionListBinding;

    .line 615
    .line 616
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcBsLayoutMultiReactionListBinding;->b:Landroid/widget/LinearLayout;

    .line 617
    .line 618
    new-array v2, v11, [Landroid/view/View;

    .line 619
    .line 620
    aput-object v1, v2, v12

    .line 621
    .line 622
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 623
    .line 624
    .line 625
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 626
    .line 627
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 628
    .line 629
    .line 630
    check-cast v0, Lcom/esewa/paycircle/databinding/PcBsLayoutMultiReactionListBinding;

    .line 631
    .line 632
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcBsLayoutMultiReactionListBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 633
    .line 634
    new-array v1, v11, [Landroid/view/View;

    .line 635
    .line 636
    aput-object v0, v1, v12

    .line 637
    .line 638
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 639
    .line 640
    .line 641
    return-object v14

    .line 642
    :pswitch_5
    check-cast v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;

    .line 643
    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    check-cast v1, Lcom/esewa/paycircle/common/data/model/domain/UserCommentBean;

    .line 647
    .line 648
    sget-object v2, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;->Companion:Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet$Companion;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;->T()Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    iget-object v0, v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;->s:Lkotlin/jvm/functions/Function1;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    iget-object v2, v2, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsViewModel;->v:Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v3, v1, v0}, Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;->f(Landroidx/fragment/app/FragmentManager;Lcom/esewa/paycircle/common/data/model/domain/UserCommentBean;Lkotlin/jvm/functions/Function1;)V

    .line 678
    .line 679
    .line 680
    return-object v14

    .line 681
    :pswitch_6
    check-cast v0, Lcom/esewa/paycircle/termsAndCondition/ui/PcTermsAndConditionsActivity;

    .line 682
    .line 683
    move-object/from16 v1, p1

    .line 684
    .line 685
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 686
    .line 687
    sget v2, Lcom/esewa/paycircle/termsAndCondition/ui/PcTermsAndConditionsActivity;->S:I

    .line 688
    .line 689
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    sget-object v3, Lcom/esewa/paycircle/termsAndCondition/ui/PcTermsAndConditionsActivity$WhenMappings;->a:[I

    .line 694
    .line 695
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    aget v2, v3, v2

    .line 700
    .line 701
    if-eq v2, v11, :cond_1a

    .line 702
    .line 703
    if-eq v2, v6, :cond_16

    .line 704
    .line 705
    const/4 v1, 0x3

    .line 706
    if-ne v2, v1, :cond_15

    .line 707
    .line 708
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 713
    .line 714
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->i:Landroid/widget/FrameLayout;

    .line 715
    .line 716
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_d

    .line 720
    .line 721
    :cond_15
    invoke-static {}, Ljj0;->c()V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_e

    .line 725
    .line 726
    :cond_16
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const v2, 0x7f141841

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    const/4 v6, 0x0

    .line 742
    const/16 v7, 0x38

    .line 743
    .line 744
    const/16 v2, 0x29

    .line 745
    .line 746
    const/4 v5, 0x0

    .line 747
    invoke-static/range {v1 .. v7}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->h(Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;I)V

    .line 748
    .line 749
    .line 750
    const v2, 0x7f1403dc

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->e(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    if-eqz v2, :cond_17

    .line 768
    .line 769
    new-instance v3, Lof;

    .line 770
    .line 771
    const/16 v4, 0xb

    .line 772
    .line 773
    invoke-direct {v3, v4, v1, v0}, Lof;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 777
    .line 778
    .line 779
    :cond_17
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    if-eqz v2, :cond_18

    .line 784
    .line 785
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 786
    .line 787
    .line 788
    :cond_18
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 789
    .line 790
    invoke-virtual {v1, v12}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v0, Lcom/esewa/paycircle/termsAndCondition/ui/PcTermsAndConditionsActivity;->R:Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;

    .line 794
    .line 795
    if-eqz v0, :cond_19

    .line 796
    .line 797
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutFooterFonepointsTermsAndConditionBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 798
    .line 799
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 800
    .line 801
    .line 802
    goto :goto_d

    .line 803
    :cond_19
    const-string v0, "mFooterBinding"

    .line 804
    .line 805
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v13

    .line 809
    :cond_1a
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 814
    .line 815
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->i:Landroid/widget/FrameLayout;

    .line 816
    .line 817
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    move-object v4, v1

    .line 825
    check-cast v4, Ljava/lang/String;

    .line 826
    .line 827
    if-eqz v4, :cond_1b

    .line 828
    .line 829
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/feature/FeatureBaseActivity;->g2()Landroidx/viewbinding/ViewBinding;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFonepointsTermsConditionsBinding;

    .line 834
    .line 835
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityFonepointsTermsConditionsBinding;->b:Landroid/webkit/WebView;

    .line 836
    .line 837
    const-string v6, "utf-8"

    .line 838
    .line 839
    const/4 v7, 0x0

    .line 840
    const/4 v3, 0x0

    .line 841
    const-string v5, "text/html"

    .line 842
    .line 843
    invoke-virtual/range {v2 .. v7}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    :cond_1b
    :goto_d
    move-object v13, v14

    .line 847
    :goto_e
    return-object v13

    .line 848
    :pswitch_7
    check-cast v0, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;

    .line 849
    .line 850
    move-object/from16 v1, p1

    .line 851
    .line 852
    check-cast v1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback;

    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    sget-object v2, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Loading;

    .line 858
    .line 859
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_1c

    .line 864
    .line 865
    invoke-virtual {v0, v5}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->T(Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_1c
    instance-of v2, v1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;

    .line 870
    .line 871
    if-eqz v2, :cond_1d

    .line 872
    .line 873
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 874
    .line 875
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 876
    .line 877
    .line 878
    check-cast v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 879
    .line 880
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->n:Lcom/esewa/uikit/profilepicture/ProfilePictureView;

    .line 881
    .line 882
    check-cast v1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;

    .line 883
    .line 884
    invoke-virtual {v1}, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    sget-object v4, Lcom/esewa/uikit/profilepicture/ProfilePictureView$State;->EDIT:Lcom/esewa/uikit/profilepicture/ProfilePictureView$State;

    .line 889
    .line 890
    invoke-virtual {v2, v3, v4}, Lcom/esewa/uikit/profilepicture/ProfilePictureView;->setImageDrawable(Landroid/graphics/drawable/Drawable;Lcom/esewa/uikit/profilepicture/ProfilePictureView$State;)V

    .line 891
    .line 892
    .line 893
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 896
    .line 897
    .line 898
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;

    .line 899
    .line 900
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentDashboardProfileBinding;->n:Lcom/esewa/uikit/profilepicture/ProfilePictureView;

    .line 901
    .line 902
    invoke-virtual {v1}, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    goto :goto_f

    .line 910
    :cond_1d
    sget-object v2, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Error;

    .line 911
    .line 912
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_1e

    .line 917
    .line 918
    invoke-virtual {v0, v4}, Lcom/esewa/paycircle/dashboard/fragment/gifts/PcProfileFragment;->T(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    :goto_f
    move-object v13, v14

    .line 922
    goto :goto_10

    .line 923
    :cond_1e
    invoke-static {}, Ljj0;->c()V

    .line 924
    .line 925
    .line 926
    :goto_10
    return-object v13

    .line 927
    :pswitch_8
    check-cast v0, Lcom/esewa/paycircle/payrequest/fragment/amount/PcPayOrRequestAmountFragment;

    .line 928
    .line 929
    move-object/from16 v1, p1

    .line 930
    .line 931
    check-cast v1, Lkotlin/Pair;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Ljava/lang/Number;

    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 941
    .line 942
    .line 943
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Ljava/lang/String;

    .line 946
    .line 947
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 948
    .line 949
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentPayorrequestAmountBinding;

    .line 953
    .line 954
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentPayorrequestAmountBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 955
    .line 956
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->appendText(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    return-object v14

    .line 960
    :pswitch_9
    check-cast v0, Lcom/esewa/paycircle/onboarding/fragment/image/PcImageFragment;

    .line 961
    .line 962
    move-object/from16 v1, p1

    .line 963
    .line 964
    check-cast v1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    sget-object v2, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Loading;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Loading;

    .line 970
    .line 971
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_1f

    .line 976
    .line 977
    invoke-virtual {v0, v5}, Lcom/esewa/paycircle/onboarding/fragment/image/PcImageFragment;->U(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    goto :goto_11

    .line 981
    :cond_1f
    instance-of v2, v1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;

    .line 982
    .line 983
    if-eqz v2, :cond_20

    .line 984
    .line 985
    iget-object v2, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 986
    .line 987
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    check-cast v2, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingImageBinding;

    .line 991
    .line 992
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingImageBinding;->g:Lcom/esewa/uikit/profilepicture/ProfilePictureView;

    .line 993
    .line 994
    check-cast v1, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;

    .line 995
    .line 996
    invoke-virtual {v1}, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    sget-object v4, Lcom/esewa/uikit/profilepicture/ProfilePictureView$State;->EDIT:Lcom/esewa/uikit/profilepicture/ProfilePictureView$State;

    .line 1001
    .line 1002
    invoke-virtual {v2, v3, v4}, Lcom/esewa/uikit/profilepicture/ProfilePictureView;->setImageDrawable(Landroid/graphics/drawable/Drawable;Lcom/esewa/uikit/profilepicture/ProfilePictureView$State;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v0, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    check-cast v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingImageBinding;

    .line 1011
    .line 1012
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingImageBinding;->g:Lcom/esewa/uikit/profilepicture/ProfilePictureView;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Success;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_11

    .line 1022
    :cond_20
    sget-object v2, Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Error;->INSTANCE:Lcom/esewa/uikit/common/interfaces/ImageLoadOnTargetCallback$Error;

    .line 1023
    .line 1024
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    if-eqz v1, :cond_21

    .line 1029
    .line 1030
    invoke-virtual {v0, v4}, Lcom/esewa/paycircle/onboarding/fragment/image/PcImageFragment;->U(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    :goto_11
    move-object v13, v14

    .line 1034
    goto :goto_12

    .line 1035
    :cond_21
    invoke-static {}, Ljj0;->c()V

    .line 1036
    .line 1037
    .line 1038
    :goto_12
    return-object v13

    .line 1039
    :pswitch_a
    check-cast v0, Lcom/esewa/paycircle/dashboard/fragment/groups/PcGroupsFragment;

    .line 1040
    .line 1041
    move-object/from16 v1, p1

    .line 1042
    .line 1043
    check-cast v1, Lcom/esewa/paycircle/common/data/model/response/Group;

    .line 1044
    .line 1045
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    sget-object v4, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->Companion:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$Companion;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    iget-object v0, v0, Lcom/esewa/paycircle/dashboard/fragment/groups/PcGroupsFragment;->x:Landroidx/activity/result/ActivityResultLauncher;

    .line 1058
    .line 1059
    if-eqz v0, :cond_23

    .line 1060
    .line 1061
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/Group;->getGroupId()Ljava/lang/Long;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    if-eqz v1, :cond_22

    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v2

    .line 1071
    :cond_22
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v5, v0, v2, v3}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;J)V

    .line 1075
    .line 1076
    .line 1077
    return-object v14

    .line 1078
    :cond_23
    const-string v0, "registerFragmentActivityGroupDetail"

    .line 1079
    .line 1080
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v13

    .line 1084
    :pswitch_b
    check-cast v0, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;

    .line 1085
    .line 1086
    move-object/from16 v1, p1

    .line 1087
    .line 1088
    check-cast v1, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse$UserDetailsResponse;

    .line 1089
    .line 1090
    sget-object v4, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->Companion:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity$Companion;

    .line 1091
    .line 1092
    if-eqz v1, :cond_24

    .line 1093
    .line 1094
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse$UserDetailsResponse;->getUserId()Ljava/lang/Long;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    if-eqz v4, :cond_24

    .line 1099
    .line 1100
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v2

    .line 1104
    :cond_24
    if-eqz v1, :cond_26

    .line 1105
    .line 1106
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse$UserDetailsResponse;->getFullName()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    if-nez v1, :cond_25

    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_25
    move-object v10, v1

    .line 1114
    :cond_26
    :goto_13
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->B1()Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v1}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    invoke-static {v4}, Lcom/esewa/paycircle/databinding/PcBottomsheetLeaveDeleteConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/esewa/paycircle/databinding/PcBottomsheetLeaveDeleteConfirmationBinding;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    iget-object v5, v4, Lcom/esewa/paycircle/databinding/PcBottomsheetLeaveDeleteConfirmationBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1130
    .line 1131
    invoke-virtual {v1, v5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 1132
    .line 1133
    .line 1134
    iget-object v5, v4, Lcom/esewa/paycircle/databinding/PcBottomsheetLeaveDeleteConfirmationBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->e2()Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v7

    .line 1140
    invoke-virtual {v7}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;->j()Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v7

    .line 1144
    invoke-virtual {v7}, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse;->getGroupName()Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    new-array v6, v6, [Ljava/lang/Object;

    .line 1149
    .line 1150
    aput-object v10, v6, v12

    .line 1151
    .line 1152
    aput-object v7, v6, v11

    .line 1153
    .line 1154
    const v7, 0x7c0600d0

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v5, v4, Lcom/esewa/paycircle/databinding/PcBottomsheetLeaveDeleteConfirmationBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 1165
    .line 1166
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v5, v4, Lcom/esewa/paycircle/databinding/PcBottomsheetLeaveDeleteConfirmationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1170
    .line 1171
    const v6, 0x7c0600ce

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v5, v4, Lcom/esewa/paycircle/databinding/PcBottomsheetLeaveDeleteConfirmationBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 1182
    .line 1183
    const v6, 0x7c0600d1

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->show()V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v1, Lcom/esewa/paycircle/groupsetting/activity/b;

    .line 1200
    .line 1201
    invoke-direct {v1, v0, v2, v3}, Lcom/esewa/paycircle/groupsetting/activity/b;-><init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;J)V

    .line 1202
    .line 1203
    .line 1204
    invoke-static {v5, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v1, v4, Lcom/esewa/paycircle/databinding/PcBottomsheetLeaveDeleteConfirmationBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 1208
    .line 1209
    new-instance v2, Lh51;

    .line 1210
    .line 1211
    const/4 v3, 0x5

    .line 1212
    invoke-direct {v2, v0, v3}, Lh51;-><init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v1, v4, Lcom/esewa/paycircle/databinding/PcBottomsheetLeaveDeleteConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1219
    .line 1220
    new-instance v2, Lh51;

    .line 1221
    .line 1222
    const/4 v3, 0x6

    .line 1223
    invoke-direct {v2, v0, v3}, Lh51;-><init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;I)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v1, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1227
    .line 1228
    .line 1229
    return-object v14

    .line 1230
    :pswitch_c
    check-cast v0, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity;

    .line 1231
    .line 1232
    move-object/from16 v1, p1

    .line 1233
    .line 1234
    check-cast v1, Ljava/util/List;

    .line 1235
    .line 1236
    sget-object v2, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity;->Companion:Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity$Companion;

    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0}, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity;->c2()Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailViewModel;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v0, v1}, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailViewModel;->n(Ljava/util/List;)V

    .line 1246
    .line 1247
    .line 1248
    return-object v14

    .line 1249
    :pswitch_d
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1250
    .line 1251
    move-object/from16 v1, p1

    .line 1252
    .line 1253
    check-cast v1, Ljava/util/List;

    .line 1254
    .line 1255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    check-cast v1, Ljava/lang/Iterable;

    .line 1259
    .line 1260
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->B(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    new-instance v2, Ljava/util/ArrayList;

    .line 1265
    .line 1266
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v3

    .line 1270
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-eqz v3, :cond_2f

    .line 1282
    .line 1283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    check-cast v3, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;

    .line 1288
    .line 1289
    sget-object v4, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 1290
    .line 1291
    invoke-virtual {v4}, Lorg/koin/core/context/GlobalContext;->get()Lorg/koin/core/Koin;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    invoke-virtual {v4}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v4

    .line 1299
    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    const-class v5, Lcom/esewa/paycircle/common/data/mappers/ReceivedGiftMapper;

    .line 1304
    .line 1305
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1306
    .line 1307
    invoke-virtual {v6, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v5

    .line 1311
    invoke-virtual {v4, v5, v13, v13}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    check-cast v4, Lcom/esewa/paycircle/common/data/mappers/ReceivedGiftMapper;

    .line 1316
    .line 1317
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getAmount()Ljava/lang/Double;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v17

    .line 1327
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getNote()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v18

    .line 1331
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getTemplateUrl()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v19

    .line 1335
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getUserBrief()Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v4

    .line 1339
    if-eqz v4, :cond_27

    .line 1340
    .line 1341
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;->a()Ljava/lang/Boolean;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    move-object/from16 v20, v4

    .line 1346
    .line 1347
    goto :goto_15

    .line 1348
    :cond_27
    move-object/from16 v20, v13

    .line 1349
    .line 1350
    :goto_15
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getUserBrief()Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v4

    .line 1354
    if-eqz v4, :cond_28

    .line 1355
    .line 1356
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;->b()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    move-object/from16 v21, v4

    .line 1361
    .line 1362
    goto :goto_16

    .line 1363
    :cond_28
    move-object/from16 v21, v13

    .line 1364
    .line 1365
    :goto_16
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getUserBrief()Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    if-eqz v4, :cond_29

    .line 1370
    .line 1371
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;->c()Ljava/lang/Long;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    move-object/from16 v22, v4

    .line 1376
    .line 1377
    goto :goto_17

    .line 1378
    :cond_29
    move-object/from16 v22, v13

    .line 1379
    .line 1380
    :goto_17
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getUserBrief()Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v4

    .line 1384
    if-eqz v4, :cond_2a

    .line 1385
    .line 1386
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;->d()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v4

    .line 1390
    move-object/from16 v24, v4

    .line 1391
    .line 1392
    goto :goto_18

    .line 1393
    :cond_2a
    move-object/from16 v24, v13

    .line 1394
    .line 1395
    :goto_18
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getUserBrief()Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v4

    .line 1399
    if-eqz v4, :cond_2b

    .line 1400
    .line 1401
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;->e()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    move-object/from16 v25, v4

    .line 1406
    .line 1407
    goto :goto_19

    .line 1408
    :cond_2b
    move-object/from16 v25, v13

    .line 1409
    .line 1410
    :goto_19
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getEntityId()Ljava/lang/Long;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v23

    .line 1414
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getAmount()Ljava/lang/Double;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getNote()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v5

    .line 1422
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getUserBrief()Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v6

    .line 1426
    if-eqz v6, :cond_2c

    .line 1427
    .line 1428
    invoke-virtual {v6}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;->b()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v6

    .line 1432
    goto :goto_1a

    .line 1433
    :cond_2c
    move-object v6, v13

    .line 1434
    :goto_1a
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getUserBrief()Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v7

    .line 1438
    if-eqz v7, :cond_2d

    .line 1439
    .line 1440
    invoke-virtual {v7}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;->c()Ljava/lang/Long;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v7

    .line 1444
    goto :goto_1b

    .line 1445
    :cond_2d
    move-object v7, v13

    .line 1446
    :goto_1b
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift;->getUserBrief()Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    if-eqz v3, :cond_2e

    .line 1451
    .line 1452
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/MyGiftResponse$ReceivedGift$UserBrief;->e()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    goto :goto_1c

    .line 1457
    :cond_2e
    move-object v3, v13

    .line 1458
    :goto_1c
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    const-string v4, "-"

    .line 1467
    .line 1468
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1475
    .line 1476
    .line 1477
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v16

    .line 1496
    new-instance v15, Lcom/esewa/paycircle/dashboard/ReceivedGiftDataBean;

    .line 1497
    .line 1498
    invoke-direct/range {v15 .. v25}, Lcom/esewa/paycircle/dashboard/ReceivedGiftDataBean;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    goto/16 :goto_14

    .line 1505
    .line 1506
    :cond_2f
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 1507
    .line 1508
    return-object v14

    .line 1509
    :pswitch_e
    check-cast v0, Lcom/esewa/paycircle/createnewgroup/activity/PcCreateNewGroupActivity;

    .line 1510
    .line 1511
    move-object/from16 v1, p1

    .line 1512
    .line 1513
    check-cast v1, Lcom/esewa/paycircle/common/data/model/response/Friend;

    .line 1514
    .line 1515
    sget-object v2, Lcom/esewa/paycircle/createnewgroup/activity/PcCreateNewGroupActivity;->Companion:Lcom/esewa/paycircle/createnewgroup/activity/PcCreateNewGroupActivity$Companion;

    .line 1516
    .line 1517
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    iget-object v2, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcCreateNewGroupActivity;->L:Ljava/util/LinkedHashSet;

    .line 1521
    .line 1522
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    iget-object v1, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcCreateNewGroupActivity;->K:Lkotlin/Lazy;

    .line 1526
    .line 1527
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    check-cast v2, Lcom/esewa/paycircle/createnewgroup/adapter/SelectedFriendsAdapter;

    .line 1532
    .line 1533
    iget-object v3, v0, Lcom/esewa/paycircle/createnewgroup/activity/PcCreateNewGroupActivity;->L:Ljava/util/LinkedHashSet;

    .line 1534
    .line 1535
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    check-cast v2, Lcom/esewa/paycircle/databinding/PcActivityCreateNewGroupBinding;

    .line 1547
    .line 1548
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcActivityCreateNewGroupBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 1549
    .line 1550
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 1551
    .line 1552
    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    check-cast v2, Lcom/esewa/paycircle/databinding/PcActivityCreateNewGroupBinding;

    .line 1563
    .line 1564
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcActivityCreateNewGroupBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 1565
    .line 1566
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v1

    .line 1570
    check-cast v1, Lcom/esewa/paycircle/createnewgroup/adapter/SelectedFriendsAdapter;

    .line 1571
    .line 1572
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    check-cast v1, Lcom/esewa/paycircle/databinding/PcActivityCreateNewGroupBinding;

    .line 1580
    .line 1581
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcActivityCreateNewGroupBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    if-eqz v1, :cond_31

    .line 1588
    .line 1589
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    if-lt v1, v11, :cond_30

    .line 1594
    .line 1595
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    check-cast v1, Lcom/esewa/paycircle/databinding/PcActivityCreateNewGroupBinding;

    .line 1600
    .line 1601
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcActivityCreateNewGroupBinding;->d:Lcom/google/android/material/divider/MaterialDivider;

    .line 1602
    .line 1603
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1604
    .line 1605
    .line 1606
    goto :goto_1d

    .line 1607
    :cond_30
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v1

    .line 1611
    check-cast v1, Lcom/esewa/paycircle/databinding/PcActivityCreateNewGroupBinding;

    .line 1612
    .line 1613
    iget-object v1, v1, Lcom/esewa/paycircle/databinding/PcActivityCreateNewGroupBinding;->d:Lcom/google/android/material/divider/MaterialDivider;

    .line 1614
    .line 1615
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1616
    .line 1617
    .line 1618
    :cond_31
    :goto_1d
    invoke-virtual {v0}, Lcom/esewa/paycircle/createnewgroup/activity/PcCreateNewGroupActivity;->c2()V

    .line 1619
    .line 1620
    .line 1621
    return-object v14

    .line 1622
    :pswitch_f
    check-cast v0, Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;

    .line 1623
    .line 1624
    move-object/from16 v1, p1

    .line 1625
    .line 1626
    check-cast v1, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData;

    .line 1627
    .line 1628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData;->getComments()Ljava/util/List;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    check-cast v1, Ljava/lang/Iterable;

    .line 1636
    .line 1637
    new-instance v2, Ljava/util/ArrayList;

    .line 1638
    .line 1639
    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1644
    .line 1645
    .line 1646
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1651
    .line 1652
    .line 1653
    move-result v3

    .line 1654
    if-eqz v3, :cond_39

    .line 1655
    .line 1656
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    check-cast v3, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse;

    .line 1661
    .line 1662
    iget-object v4, v0, Lcom/esewa/paycircle/common/delegates/PcCommentsHandlerImpl;->b:Lcom/esewa/paycircle/common/data/mappers/UserCommentMapper;

    .line 1663
    .line 1664
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1668
    .line 1669
    .line 1670
    new-instance v11, Lcom/esewa/paycircle/common/data/model/domain/UserCommentBean;

    .line 1671
    .line 1672
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse;->getCommentId()Ljava/lang/Long;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v4

    .line 1676
    const-wide/16 v5, 0x0

    .line 1677
    .line 1678
    if-eqz v4, :cond_32

    .line 1679
    .line 1680
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1681
    .line 1682
    .line 1683
    move-result-wide v7

    .line 1684
    move-wide v12, v7

    .line 1685
    goto :goto_1f

    .line 1686
    :cond_32
    move-wide v12, v5

    .line 1687
    :goto_1f
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse;->getUserDetail()Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse$UserDetail;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v4

    .line 1691
    if-eqz v4, :cond_33

    .line 1692
    .line 1693
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse$UserDetail;->getId()Ljava/lang/Long;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v4

    .line 1697
    if-eqz v4, :cond_33

    .line 1698
    .line 1699
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1700
    .line 1701
    .line 1702
    move-result-wide v5

    .line 1703
    :cond_33
    move-wide v14, v5

    .line 1704
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse;->getUserDetail()Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse$UserDetail;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    if-eqz v4, :cond_35

    .line 1709
    .line 1710
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse$UserDetail;->getFullName()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v4

    .line 1714
    if-nez v4, :cond_34

    .line 1715
    .line 1716
    goto :goto_20

    .line 1717
    :cond_34
    move-object/from16 v16, v4

    .line 1718
    .line 1719
    goto :goto_21

    .line 1720
    :cond_35
    :goto_20
    move-object/from16 v16, v10

    .line 1721
    .line 1722
    :goto_21
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse;->getUserDetail()Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse$UserDetail;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    if-eqz v4, :cond_37

    .line 1727
    .line 1728
    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse$UserDetail;->getPresignedUrl()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v4

    .line 1732
    if-nez v4, :cond_36

    .line 1733
    .line 1734
    goto :goto_22

    .line 1735
    :cond_36
    move-object/from16 v17, v4

    .line 1736
    .line 1737
    goto :goto_23

    .line 1738
    :cond_37
    :goto_22
    move-object/from16 v17, v10

    .line 1739
    .line 1740
    :goto_23
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse;->getComment()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v4

    .line 1744
    if-nez v4, :cond_38

    .line 1745
    .line 1746
    move-object/from16 v18, v10

    .line 1747
    .line 1748
    goto :goto_24

    .line 1749
    :cond_38
    move-object/from16 v18, v4

    .line 1750
    .line 1751
    :goto_24
    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/response/FetchRootCommentsResponseData$CommentResponse;->getCreatedAt()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v19

    .line 1755
    const/16 v20, 0x0

    .line 1756
    .line 1757
    invoke-direct/range {v11 .. v20}, Lcom/esewa/paycircle/common/data/model/domain/UserCommentBean;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1761
    .line 1762
    .line 1763
    goto :goto_1e

    .line 1764
    :cond_39
    return-object v2

    .line 1765
    :pswitch_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1766
    .line 1767
    move-object/from16 v1, p1

    .line 1768
    .line 1769
    check-cast v1, Lcom/esewa/paycircle/common/data/model/enums/CommentActionType;

    .line 1770
    .line 1771
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    .line 1773
    .line 1774
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    return-object v14

    .line 1778
    :pswitch_11
    check-cast v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;

    .line 1779
    .line 1780
    move-object/from16 v1, p1

    .line 1781
    .line 1782
    check-cast v1, Ljava/lang/String;

    .line 1783
    .line 1784
    sget-object v2, Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;->Companion:Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity$Companion;

    .line 1785
    .line 1786
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v2

    .line 1793
    check-cast v2, Lcom/esewa/paycircle/databinding/PcActivityChangeUsernameBinding;

    .line 1794
    .line 1795
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcActivityChangeUsernameBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1796
    .line 1797
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setNormal()V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    check-cast v2, Lcom/esewa/paycircle/databinding/PcActivityChangeUsernameBinding;

    .line 1805
    .line 1806
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcActivityChangeUsernameBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 1807
    .line 1808
    invoke-virtual {v2, v13}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setDrawableRight(Landroid/graphics/drawable/Drawable;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    check-cast v2, Lcom/esewa/paycircle/databinding/PcActivityChangeUsernameBinding;

    .line 1816
    .line 1817
    iget-object v2, v2, Lcom/esewa/paycircle/databinding/PcActivityChangeUsernameBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1818
    .line 1819
    invoke-virtual {v2, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 1820
    .line 1821
    .line 1822
    iget-object v2, v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;->J:Lkotlin/Lazy;

    .line 1823
    .line 1824
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v2

    .line 1828
    check-cast v2, Lcom/esewa/paycircle/onboarding/adapter/UsernameSuggestionAdapter;

    .line 1829
    .line 1830
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 1831
    .line 1832
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v0, v1}, Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;->f2(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    check-cast v0, Lcom/esewa/paycircle/databinding/PcActivityChangeUsernameBinding;

    .line 1850
    .line 1851
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcActivityChangeUsernameBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1852
    .line 1853
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 1854
    .line 1855
    .line 1856
    return-object v14

    .line 1857
    :pswitch_12
    check-cast v0, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;

    .line 1858
    .line 1859
    move-object/from16 v17, p1

    .line 1860
    .line 1861
    check-cast v17, Ljava/lang/String;

    .line 1862
    .line 1863
    sget-object v1, Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity;->Companion:Lcom/esewa/paycircle/billsplit/requestconfirmation/PcBillSplitRequestConfirmationActivity$Companion;

    .line 1864
    .line 1865
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    check-cast v0, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;

    .line 1870
    .line 1871
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcActivityBillSplitRequestConfirmationBinding;->d:Lcom/esewa/paycircle/databinding/PcLayoutGroupTagBinding;

    .line 1872
    .line 1873
    iget-object v15, v0, Lcom/esewa/paycircle/databinding/PcLayoutGroupTagBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1874
    .line 1875
    const/16 v26, 0x3fd

    .line 1876
    .line 1877
    const/16 v27, 0x0

    .line 1878
    .line 1879
    const/16 v16, 0x0

    .line 1880
    .line 1881
    const/16 v18, 0x0

    .line 1882
    .line 1883
    const/16 v19, 0x0

    .line 1884
    .line 1885
    const/16 v20, 0x0

    .line 1886
    .line 1887
    const/16 v21, 0x0

    .line 1888
    .line 1889
    const/16 v22, 0x0

    .line 1890
    .line 1891
    const/16 v23, 0x0

    .line 1892
    .line 1893
    const/16 v24, 0x0

    .line 1894
    .line 1895
    const/16 v25, 0x0

    .line 1896
    .line 1897
    invoke-static/range {v15 .. v27}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    iget-object v0, v0, Lcom/esewa/paycircle/databinding/PcLayoutGroupTagBinding;->a:Landroid/widget/LinearLayout;

    .line 1901
    .line 1902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1903
    .line 1904
    .line 1905
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1906
    .line 1907
    .line 1908
    return-object v14

    .line 1909
    :pswitch_13
    check-cast v0, Lcom/esewa/paycircle/billsplit/main/PcBillSplitMainViewModel;

    .line 1910
    .line 1911
    move-object/from16 v1, p1

    .line 1912
    .line 1913
    check-cast v1, Ljava/util/List;

    .line 1914
    .line 1915
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1916
    .line 1917
    .line 1918
    check-cast v1, Ljava/lang/Iterable;

    .line 1919
    .line 1920
    new-instance v2, Lcom/esewa/paycircle/billsplit/main/PcBillSplitMainViewModel$updateGroupMembersList$$inlined$sortedByDescending$1;

    .line 1921
    .line 1922
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1923
    .line 1924
    .line 1925
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    check-cast v1, Ljava/util/Collection;

    .line 1930
    .line 1931
    new-instance v2, Ljava/util/ArrayList;

    .line 1932
    .line 1933
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1934
    .line 1935
    .line 1936
    iput-object v2, v0, Lcom/esewa/paycircle/billsplit/main/PcBillSplitMainViewModel;->B:Ljava/util/ArrayList;

    .line 1937
    .line 1938
    return-object v14

    .line 1939
    :pswitch_14
    check-cast v0, Lcom/esewa/paycircle/billsplit/bottomsheet/choosegroup/PcBillSplitChooseGroupViewModel;

    .line 1940
    .line 1941
    move-object/from16 v1, p1

    .line 1942
    .line 1943
    check-cast v1, Ljava/lang/Throwable;

    .line 1944
    .line 1945
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1946
    .line 1947
    .line 1948
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 1949
    .line 1950
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v3

    .line 1954
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1955
    .line 1956
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v3

    .line 1966
    new-array v4, v12, [Ljava/lang/Object;

    .line 1967
    .line 1968
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    instance-of v2, v1, Lcom/esewa/core/pagination/EmptyDataException;

    .line 1972
    .line 1973
    if-eqz v2, :cond_3a

    .line 1974
    .line 1975
    new-instance v1, Lcom/esewa/network/resource/ResourceHttp$Error;

    .line 1976
    .line 1977
    new-instance v15, Lcom/esewa/network/resource/ErrorResponse;

    .line 1978
    .line 1979
    const/16 v20, 0xf

    .line 1980
    .line 1981
    const/16 v21, 0x0

    .line 1982
    .line 1983
    const/16 v16, 0x0

    .line 1984
    .line 1985
    const/16 v17, 0x0

    .line 1986
    .line 1987
    const/16 v18, 0x0

    .line 1988
    .line 1989
    const/16 v19, 0x0

    .line 1990
    .line 1991
    invoke-direct/range {v15 .. v21}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-direct {v1, v7, v15}, Lcom/esewa/network/resource/ResourceHttp$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 1995
    .line 1996
    .line 1997
    goto :goto_26

    .line 1998
    :cond_3a
    new-instance v2, Lcom/esewa/network/resource/ResourceHttp$Error;

    .line 1999
    .line 2000
    new-instance v15, Lcom/esewa/network/resource/ErrorResponse;

    .line 2001
    .line 2002
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    if-nez v1, :cond_3b

    .line 2007
    .line 2008
    move-object/from16 v19, v10

    .line 2009
    .line 2010
    goto :goto_25

    .line 2011
    :cond_3b
    move-object/from16 v19, v1

    .line 2012
    .line 2013
    :goto_25
    const/16 v20, 0x7

    .line 2014
    .line 2015
    const/16 v21, 0x0

    .line 2016
    .line 2017
    const/16 v16, 0x0

    .line 2018
    .line 2019
    const/16 v17, 0x0

    .line 2020
    .line 2021
    const/16 v18, 0x0

    .line 2022
    .line 2023
    invoke-direct/range {v15 .. v21}, Lcom/esewa/network/resource/ErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-direct {v2, v7, v15}, Lcom/esewa/network/resource/ResourceHttp$Error;-><init>(ILcom/esewa/network/resource/ErrorResponse;)V

    .line 2027
    .line 2028
    .line 2029
    move-object v1, v2

    .line 2030
    :goto_26
    iget-object v0, v0, Lcom/esewa/paycircle/billsplit/bottomsheet/choosegroup/PcBillSplitChooseGroupViewModel;->w:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2031
    .line 2032
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 2033
    .line 2034
    .line 2035
    return-object v14

    .line 2036
    :pswitch_15
    check-cast v0, Lcom/esewa/paycircle/billsplit/bottomsheet/choosegroup/PcBillSplitChooseGroupBottomSheet;

    .line 2037
    .line 2038
    move-object/from16 v1, p1

    .line 2039
    .line 2040
    check-cast v1, Lcom/esewa/paycircle/common/data/model/response/Group;

    .line 2041
    .line 2042
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 2046
    .line 2047
    .line 2048
    iget-object v0, v0, Lcom/esewa/paycircle/billsplit/bottomsheet/choosegroup/PcBillSplitChooseGroupBottomSheet;->s:Lkotlin/jvm/functions/Function1;

    .line 2049
    .line 2050
    if-eqz v0, :cond_3c

    .line 2051
    .line 2052
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    :cond_3c
    return-object v14

    .line 2056
    :pswitch_16
    check-cast v0, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputActivity;

    .line 2057
    .line 2058
    move-object/from16 v5, p1

    .line 2059
    .line 2060
    check-cast v5, Lcom/esewa/paycircle/common/data/model/domain/PcBillSplitRecentTxnBean;

    .line 2061
    .line 2062
    sget-object v1, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputActivity;->Companion:Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputActivity$Companion;

    .line 2063
    .line 2064
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v0}, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputActivity;->c2()Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputViewModel;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v7

    .line 2071
    invoke-virtual {v0}, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputActivity;->c2()Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputViewModel;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v0

    .line 2075
    invoke-virtual {v0}, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputViewModel;->j()Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputScreenState;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v1

    .line 2079
    const/4 v4, 0x0

    .line 2080
    const/16 v6, 0xe

    .line 2081
    .line 2082
    const/4 v2, 0x0

    .line 2083
    const/4 v3, 0x0

    .line 2084
    invoke-static/range {v1 .. v6}, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputScreenState;->a(Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputScreenState;ZLjava/lang/Double;Ljava/util/ArrayList;Lcom/esewa/paycircle/common/data/model/domain/PcBillSplitRecentTxnBean;I)Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputScreenState;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v1

    .line 2088
    iget-object v2, v7, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputViewModel;->x:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2089
    .line 2090
    :cond_3d
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v0

    .line 2094
    move-object v3, v0

    .line 2095
    check-cast v3, Lcom/esewa/paycircle/billsplit/amountinput/PcBillSplitAmountInputScreenState;

    .line 2096
    .line 2097
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v0

    .line 2101
    if-eqz v0, :cond_3d

    .line 2102
    .line 2103
    return-object v14

    .line 2104
    :pswitch_17
    check-cast v0, Lcom/esewa/paycircle/dashboard/bottomsheet/PayRequestCollectBottomsheet;

    .line 2105
    .line 2106
    move-object/from16 v1, p1

    .line 2107
    .line 2108
    check-cast v1, Ljava/util/List;

    .line 2109
    .line 2110
    sget-object v2, Lcom/esewa/paycircle/dashboard/bottomsheet/PayRequestCollectBottomsheet;->Companion:Lcom/esewa/paycircle/dashboard/bottomsheet/PayRequestCollectBottomsheet$Companion;

    .line 2111
    .line 2112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/bottomsheet/PayRequestCollectBottomsheet;->Q()Lcom/esewa/paycircle/dashboard/bottomsheet/PayCollectViewModel;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v0

    .line 2119
    invoke-virtual {v0, v1}, Lcom/esewa/paycircle/dashboard/bottomsheet/PayCollectViewModel;->o(Ljava/util/List;)V

    .line 2120
    .line 2121
    .line 2122
    return-object v14

    .line 2123
    :pswitch_18
    check-cast v0, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;

    .line 2124
    .line 2125
    move-object/from16 v1, p1

    .line 2126
    .line 2127
    check-cast v1, Ljava/util/List;

    .line 2128
    .line 2129
    sget-object v2, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;->Companion:Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet$Companion;

    .line 2130
    .line 2131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementBottomsheet;->R()Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    invoke-virtual {v0, v1}, Lcom/esewa/paycircle/dashboard/bottomsheet/FriendActiveSettlementViewModel;->o(Ljava/util/List;)V

    .line 2139
    .line 2140
    .line 2141
    return-object v14

    .line 2142
    :pswitch_19
    check-cast v0, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailBottomsheet;

    .line 2143
    .line 2144
    move-object/from16 v1, p1

    .line 2145
    .line 2146
    check-cast v1, Ljava/util/List;

    .line 2147
    .line 2148
    sget-object v2, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailBottomsheet;->Companion:Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailBottomsheet$Companion;

    .line 2149
    .line 2150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v0}, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailBottomsheet;->Q()Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailViewModel;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    invoke-virtual {v0, v1}, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailViewModel;->m(Ljava/util/List;)V

    .line 2158
    .line 2159
    .line 2160
    return-object v14

    .line 2161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
.end method
