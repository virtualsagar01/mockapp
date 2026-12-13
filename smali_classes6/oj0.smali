.class public final synthetic Loj0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loj0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Loj0;->a:I

    .line 2
    .line 3
    const-string v0, "google"

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$ViewMoreHolder;->d:I

    .line 11
    .line 12
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/AnimationUtil;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/LandingPageItemsAdapter$LandingGridViewHolder;->d:I

    .line 19
    .line 20
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/AnimationUtil;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/model/LandingNearbyResponse;->a()Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;->c()Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;->a()Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_4
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;->b()Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_5
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_6
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/KycForceUpdateListAdapter;

    .line 53
    .line 54
    invoke-direct {p0, v2, v1, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_7
    new-instance p0, Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/LocalDateCalendarHelper;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_8
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 65
    .line 66
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_9
    invoke-static {v2, v1, v2}, Lio/ktor/client/HttpClientJvmKt;->HttpClient$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/ktor/client/HttpClient;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v0, Lcoil3/network/ktor3/internal/KtorNetworkClient;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcoil3/network/ktor3/internal/KtorNetworkClient;-><init>(Lio/ktor/client/HttpClient;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_a
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->a()Lorg/koin/compose/ComposeContextWrapper;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_b
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->e()Lorg/koin/core/Koin;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_c
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->v()Lorg/koin/core/scope/Scope;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_d
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->c()Lorg/koin/core/scope/Scope;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_e
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->r()Lorg/koin/core/scope/Scope;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_f
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->h()Lorg/koin/core/Koin;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_10
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->t()Lorg/koin/core/Koin;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_11
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->k()Lorg/koin/core/scope/Scope;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_12
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->d()Lorg/koin/core/Koin;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_13
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->s()Lorg/koin/core/scope/Scope;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_14
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->q()Lorg/koin/core/Koin;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_15
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->n()Lorg/koin/core/Koin;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_16
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->w()Lorg/koin/compose/ComposeContextWrapper;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_17
    invoke-static {}, Lorg/koin/compose/KoinApplicationKt;->m()Lorg/koin/core/scope/Scope;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_18
    sget-object p0, Landroidx/core/backported/fixes/KnownIssues;->Companion:Landroidx/core/backported/fixes/KnownIssues$Companion;

    .line 151
    .line 152
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const-string p0, "mustang"

    .line 158
    .line 159
    const-string v0, "rango"

    .line 160
    .line 161
    const-string v1, "frankel"

    .line 162
    .line 163
    const-string v2, "blazer"

    .line 164
    .line 165
    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_19
    sget-object p0, Landroidx/core/backported/fixes/KnownIssues;->Companion:Landroidx/core/backported/fixes/KnownIssues$Companion;

    .line 185
    .line 186
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_1a
    sget-object p0, Landroidx/core/backported/fixes/KnownIssues;->Companion:Landroidx/core/backported/fixes/KnownIssues$Companion;

    .line 198
    .line 199
    sget-object p0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 200
    .line 201
    const-string v0, "robolectric"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_1c
    new-instance p0, Lcom/f1soft/esewa/paymentforms/khanepani/kukl/Utils;

    .line 216
    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
.end method
