.class public final synthetic Lsl1;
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
    iput p1, p0, Lsl1;->a:I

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
    .locals 12

    .line 1
    iget p0, p0, Lsl1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const-string v2, "ne"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 14
    .line 15
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 16
    .line 17
    invoke-static {v2}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-wide/16 v7, 0xb0b

    .line 22
    .line 23
    const-wide/16 v9, 0x1c

    .line 24
    .line 25
    const-string v6, "composeResources/com.esewa.ett.hotel.generated.resources/values-ne/strings.commonMain.cvr"

    .line 26
    .line 27
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 31
    .line 32
    const-wide/16 v8, 0x66f

    .line 33
    .line 34
    const-wide/16 v10, 0x1c

    .line 35
    .line 36
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 37
    .line 38
    const-string v7, "composeResources/com.esewa.ett.hotel.generated.resources/values/strings.commonMain.cvr"

    .line 39
    .line 40
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 41
    .line 42
    .line 43
    new-array v1, v1, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 44
    .line 45
    aput-object v4, v1, v0

    .line 46
    .line 47
    aput-object v5, v1, v3

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "string:app_name"

    .line 54
    .line 55
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    sget-object p0, Lkmpbussewasdk/uikit/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 60
    .line 61
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 62
    .line 63
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 64
    .line 65
    invoke-static {v2}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-wide/16 v7, 0xa

    .line 70
    .line 71
    const-wide/16 v9, 0x94

    .line 72
    .line 73
    const-string v6, "composeResources/kmpbussewasdk.uikit.generated.resources/values-ne/strings.commonMain.cvr"

    .line 74
    .line 75
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 79
    .line 80
    const-wide/16 v8, 0xa

    .line 81
    .line 82
    const-wide/16 v10, 0x4c

    .line 83
    .line 84
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 85
    .line 86
    const-string v7, "composeResources/kmpbussewasdk.uikit.generated.resources/values/strings.commonMain.cvr"

    .line 87
    .line 88
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 89
    .line 90
    .line 91
    new-array v1, v1, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 92
    .line 93
    aput-object v4, v1, v0

    .line 94
    .line 95
    aput-object v5, v1, v3

    .line 96
    .line 97
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "string:additional_comments_optional"

    .line 102
    .line 103
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_1
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/String0_commonMainKt;->a:Lkotlin/Lazy;

    .line 108
    .line 109
    new-instance p0, Lorg/jetbrains/compose/resources/StringResource;

    .line 110
    .line 111
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 112
    .line 113
    invoke-static {v2}, Lgu0;->x(Ljava/lang/String;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    const-wide/16 v7, 0xa

    .line 118
    .line 119
    const-wide/16 v9, 0x4c

    .line 120
    .line 121
    const-string v6, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values-ne/strings.commonMain.cvr"

    .line 122
    .line 123
    invoke-direct/range {v4 .. v10}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 127
    .line 128
    const-wide/16 v8, 0xa

    .line 129
    .line 130
    const-wide/16 v10, 0x1c

    .line 131
    .line 132
    sget-object v6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 133
    .line 134
    const-string v7, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/values/strings.commonMain.cvr"

    .line 135
    .line 136
    invoke-direct/range {v5 .. v11}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 137
    .line 138
    .line 139
    new-array v1, v1, [Lorg/jetbrains/compose/resources/ResourceItem;

    .line 140
    .line 141
    aput-object v4, v1, v0

    .line 142
    .line 143
    aput-object v5, v1, v3

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-string v1, "string:action_close"

    .line 150
    .line 151
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :pswitch_2
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_3
    new-instance p0, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 162
    .line 163
    invoke-direct {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;-><init>()V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_4
    new-instance p0, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;-><init>()V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :pswitch_5
    new-instance p0, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 174
    .line 175
    invoke-direct {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;-><init>()V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_6
    new-instance p0, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;-><init>()V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_7
    sget-object p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;

    .line 186
    .line 187
    new-instance p0, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;

    .line 188
    .line 189
    invoke-direct {p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/adapter/FilterOptionsAdapter;-><init>()V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_8
    sget-object p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;

    .line 194
    .line 195
    new-instance p0, Lcom/f1soft/esewa/mf/statement/adapter/StatementFilterAdapter;

    .line 196
    .line 197
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 198
    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_9
    sget-object p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;

    .line 202
    .line 203
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 204
    .line 205
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_a
    sget-object p0, Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/statement/ui/StatementActivity$Companion;

    .line 210
    .line 211
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 212
    .line 213
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_b
    invoke-static {}, Lio/ktor/util/StatelessHmacNonceManager;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :pswitch_c
    invoke-static {}, Lio/ktor/util/StatelessHmacNonceManager;->a()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_d
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 228
    .line 229
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_e
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 234
    .line 235
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_f
    sget-object p0, Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity;->Companion:Lcom/f1soft/esewa/activity/splash/ui/SplashScreenActivity$Companion;

    .line 240
    .line 241
    new-instance p0, Lcom/f1soft/esewa/refactor/commons/qr/parse/usecase/QrValidator;

    .line 242
    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :pswitch_10
    sget-object p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/ui/SpendingTransactionsActivity$Companion;

    .line 248
    .line 249
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;

    .line 250
    .line 251
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter;->e:Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/adapter/SpendingTransactionPagingAdapter$Companion$DIFF_CALLBACK$1;

    .line 252
    .line 253
    invoke-direct {p0, v0}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_11
    sget-object p0, Landroidx/compose/ui/text/SpanStyleKt;->d:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_12
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_13
    new-instance p0, Lcom/f1soft/esewa/user/sms/SMSSender;

    .line 264
    .line 265
    invoke-direct {p0}, Lcom/f1soft/esewa/user/sms/SMSSender;-><init>()V

    .line 266
    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_14
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/sos/adapter/SosReasonAdapter;

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    invoke-direct {p0, v0, v3, v0}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    const/4 v0, -0x1

    .line 276
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/sos/adapter/SosReasonAdapter;->a:I

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_15
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/shapes/SolidStrokeShape;->Companion:Lio/github/alexzhirkevich/compottie/internal/shapes/SolidStrokeShape$Companion;

    .line 280
    .line 281
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 282
    .line 283
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/StrokeDash$$serializer;

    .line 284
    .line 285
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 286
    .line 287
    .line 288
    return-object p0

    .line 289
    :pswitch_16
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer$Companion;

    .line 290
    .line 291
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 292
    .line 293
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Companion;

    .line 294
    .line 295
    invoke-virtual {v0}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffect$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 300
    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_17
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer$Companion;

    .line 304
    .line 305
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 306
    .line 307
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/Mask$$serializer;

    .line 308
    .line 309
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 310
    .line 311
    .line 312
    return-object p0

    .line 313
    :pswitch_18
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer$Companion;

    .line 314
    .line 315
    new-instance p0, Lio/github/alexzhirkevich/compottie/internal/helpers/BooleanIntSerializer;

    .line 316
    .line 317
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/helpers/BooleanIntSerializer;-><init>()V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :pswitch_19
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/SolidColorLayer$Companion;

    .line 322
    .line 323
    new-instance p0, Lio/github/alexzhirkevich/compottie/internal/helpers/BooleanIntSerializer;

    .line 324
    .line 325
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/helpers/BooleanIntSerializer;-><init>()V

    .line 326
    .line 327
    .line 328
    return-object p0

    .line 329
    :pswitch_1a
    new-instance p0, Lcom/f1soft/esewa/paymentforms/localgov/softech/util/Utils;

    .line 330
    .line 331
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    return-object p0

    .line 335
    :pswitch_1b
    sget-object p0, Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/SnowLandPaymentActivity$Companion;

    .line 336
    .line 337
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 338
    .line 339
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 340
    .line 341
    .line 342
    return-object p0

    .line 343
    :pswitch_1c
    sget p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/SkyPaymentEnquiry;->Z:I

    .line 344
    .line 345
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    return-object p0

    .line 348
    nop

    .line 349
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
