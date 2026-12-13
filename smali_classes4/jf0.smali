.class public final synthetic Ljf0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljf0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljf0;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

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
    .locals 10

    .line 1
    iget v0, p0, Ljf0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object p0, p0, Ljf0;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->X:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->y:Lcom/f1soft/esewa/refactor/commons/landingpage/util/Utils;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/util/Utils;->a(Lcom/f1soft/esewa/model/landingpage/LandingPageItem;)Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_0
    check-cast p1, Lcom/f1soft/esewa/model/landingpage/ExtraServices;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->x0:Lcom/f1soft/esewa/model/landingpage/ExtraServices;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->d0:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->x0:Lcom/f1soft/esewa/model/landingpage/ExtraServices;

    .line 54
    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_0
    const-string p0, "rawExtraService"

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->b0:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->v0:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v1, Lkf0;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v1, p1, v2}, Lkf0;-><init>(Ljava/util/List;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->v0:Ljava/util/ArrayList;

    .line 101
    .line 102
    check-cast p1, Ljava/lang/Iterable;

    .line 103
    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, Lcom/f1soft/esewa/model/messages/LandingCardBean;

    .line 125
    .line 126
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->v0:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_1

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    new-instance p1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$subscribeToMessageCardsTopic$lambda$0$0$$inlined$sortedBy$1;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->a0:Lkotlin/Lazy;

    .line 153
    .line 154
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->v0:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_3
    move-object v6, p1

    .line 167
    check-cast v6, Ljava/util/List;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 181
    .line 182
    if-eqz p1, :cond_3

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapper;->getSuccessOrNull()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move-object v2, p1

    .line 189
    check-cast v2, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;

    .line 190
    .line 191
    :cond_3
    move-object v4, v2

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 214
    .line 215
    const/4 v8, 0x5

    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-static/range {v4 .. v9}, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;->copy$default(Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-direct {p1, v0}, Lcom/esewa/network/resource/ResponseWrapper$Success;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    return-object v3

    .line 230
    :pswitch_4
    check-cast p1, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    .line 236
    .line 237
    new-instance v0, Lcom/esewa/network/resource/SealedResource$Success;

    .line 238
    .line 239
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/esewa/network/resource/SealedResource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v3

    .line 246
    :pswitch_5
    check-cast p1, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Y:Lkotlin/Lazy;

    .line 252
    .line 253
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;->getData()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :pswitch_6
    move-object v5, p1

    .line 268
    check-cast v5, Ljava/util/List;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 282
    .line 283
    if-eqz p1, :cond_5

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapper;->getSuccessOrNull()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    move-object v2, p1

    .line 290
    check-cast v2, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;

    .line 291
    .line 292
    :cond_5
    move-object v4, v2

    .line 293
    if-eqz v4, :cond_6

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    new-instance p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 315
    .line 316
    const/4 v8, 0x6

    .line 317
    const/4 v9, 0x0

    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-static/range {v4 .. v9}, Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;->copy$default(Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/f1soft/esewa/model/landingpage/banners/LandingBanners;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p1, v0}, Lcom/esewa/network/resource/ResponseWrapper$Success;-><init>(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->i(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_6
    return-object v3

    .line 331
    :pswitch_7
    check-cast p1, Lcom/esewa/network/resource/SealedResource;

    .line 332
    .line 333
    instance-of v0, p1, Lcom/esewa/network/resource/SealedResource$Error;

    .line 334
    .line 335
    if-nez v0, :cond_b

    .line 336
    .line 337
    if-nez p1, :cond_7

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_7
    sget-object v0, Lcom/esewa/network/resource/SealedResource$Loading;->INSTANCE:Lcom/esewa/network/resource/SealedResource$Loading;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_8

    .line 347
    .line 348
    :goto_1
    move-object v2, v0

    .line 349
    goto :goto_4

    .line 350
    :cond_8
    instance-of v0, p1, Lcom/esewa/network/resource/SealedResource$Success;

    .line 351
    .line 352
    if-eqz v0, :cond_a

    .line 353
    .line 354
    check-cast p1, Lcom/esewa/network/resource/SealedResource$Success;

    .line 355
    .line 356
    invoke-virtual {p1}, Lcom/esewa/network/resource/SealedResource$Success;->getData()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 361
    .line 362
    if-eqz p1, :cond_9

    .line 363
    .line 364
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->w0:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 365
    .line 366
    new-instance v0, Lcom/esewa/network/resource/SealedResource$Success;

    .line 367
    .line 368
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->y:Lcom/f1soft/esewa/refactor/commons/landingpage/util/Utils;

    .line 369
    .line 370
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/util/Utils;->b(Lcom/f1soft/esewa/model/landingpage/LandingPageItem;)Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-direct {v0, p0, v2, v1, v2}, Lcom/esewa/network/resource/SealedResource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_9
    new-instance p0, Lcom/esewa/network/resource/SealedResource$Success;

    .line 382
    .line 383
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 384
    .line 385
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-direct {p0, p1, v2, v1, v2}, Lcom/esewa/network/resource/SealedResource$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 389
    .line 390
    .line 391
    :goto_2
    move-object v2, p0

    .line 392
    goto :goto_4

    .line 393
    :cond_a
    invoke-static {}, Ljj0;->c()V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_b
    :goto_3
    new-instance p0, Lcom/esewa/network/resource/SealedResource$Error;

    .line 398
    .line 399
    invoke-direct {p0, v2, v2, v1, v2}, Lcom/esewa/network/resource/SealedResource$Error;-><init>(Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :goto_4
    return-object v2

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
