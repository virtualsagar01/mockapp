.class public final synthetic Lv0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lv0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lv0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lv0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lv0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;

    .line 12
    .line 13
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionStreamRequest;

    .line 16
    .line 17
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/paging/SpendingTransactionPagingSource;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;->a:Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceMangerRepositoryImpl;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v1, v2, p0, v3, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/spendingtransactions/paging/SpendingTransactionPagingSource;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/common/repository/FinanceManagerApiService;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/SpendingTransactionStreamRequest;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/esewa/network/Helper;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;

    .line 34
    .line 35
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/favorite/model/FavouritesItem;->getHotelUuid()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {p0, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQItem;

    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQScreenContentKt;->j(Lkotlin/jvm/functions/Function1;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQItem;)Lkotlin/Unit;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_2
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkotlinx/serialization/internal/EnumSerializer;

    .line 71
    .line 72
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, p0}, Lkotlinx/serialization/internal/EnumSerializer;->a(Lkotlinx/serialization/internal/EnumSerializer;Ljava/lang/String;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_3
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroidx/navigation/compose/DialogNavigator;

    .line 84
    .line 85
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroidx/navigation/NavBackStackEntry;

    .line 88
    .line 89
    invoke-virtual {v0, p0, v2}, Landroidx/navigation/compose/DialogNavigator;->i(Landroidx/navigation/NavBackStackEntry;Z)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_4
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lcom/f1soft/esewa/utility/DeviceRegistrationUtil;

    .line 98
    .line 99
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 102
    .line 103
    new-instance v1, Lf00;

    .line 104
    .line 105
    const/4 v2, 0x2

    .line 106
    invoke-direct {v1, v0, v2}, Lf00;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lh10;

    .line 110
    .line 111
    invoke-direct {v2, v0, v3}, Lh10;-><init>(Lcom/f1soft/esewa/utility/DeviceRegistrationUtil;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance v3, Lh1;

    .line 122
    .line 123
    invoke-direct {v3, v0, v2, v1}, Lh1;-><init>(Lcom/f1soft/esewa/utility/DeviceRegistrationUtil;Lh10;Lf00;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 127
    .line 128
    .line 129
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_5
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;

    .line 135
    .line 136
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 139
    .line 140
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 141
    .line 142
    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuItem;->d:Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_6
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;

    .line 153
    .line 154
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 157
    .line 158
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 159
    .line 160
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 165
    .line 166
    invoke-interface {v0, p0}, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;->u0(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v0

    .line 170
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->b(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    new-instance p0, Landroidx/compose/ui/unit/IntOffset;

    .line 175
    .line 176
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_7
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Landroidx/datastore/DataStoreSingletonDelegate;

    .line 183
    .line 184
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Landroid/content/Context;

    .line 187
    .line 188
    invoke-static {v0, p0}, Landroidx/datastore/DataStoreSingletonDelegate;->a(Landroidx/datastore/DataStoreSingletonDelegate;Landroid/content/Context;)Lokio/Path;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_8
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 196
    .line 197
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsFormData;

    .line 200
    .line 201
    invoke-static {v0, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/components/ContactDetailsKt;->d(Lkotlin/jvm/functions/Function1;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsFormData;)Lkotlin/Unit;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_9
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 209
    .line 210
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 211
    .line 212
    iget-object v0, v0, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;->a:Landroidx/compose/runtime/GapComposer;

    .line 213
    .line 214
    iget-object v3, v0, Landroidx/compose/runtime/GapComposer;->c:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->c()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move v5, v2

    .line 221
    :goto_0
    :try_start_0
    iget v6, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->b:I

    .line 222
    .line 223
    if-ge v5, v6, :cond_a

    .line 224
    .line 225
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->l(I)Z

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    if-eqz v6, :cond_4

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->n(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eq v6, p0, :cond_3

    .line 236
    .line 237
    instance-of v7, v6, Landroidx/compose/runtime/RememberObserverHolder;

    .line 238
    .line 239
    if-eqz v7, :cond_1

    .line 240
    .line 241
    check-cast v6, Landroidx/compose/runtime/RememberObserverHolder;

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_1
    move-object v6, v1

    .line 245
    :goto_1
    if-eqz v6, :cond_2

    .line 246
    .line 247
    check-cast v6, Landroidx/compose/runtime/GapRememberObserverHolder;

    .line 248
    .line 249
    iget-object v6, v6, Landroidx/compose/runtime/GapRememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_2
    move-object v6, v1

    .line 253
    :goto_2
    if-ne v6, p0, :cond_4

    .line 254
    .line 255
    :cond_3
    new-instance p0, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 256
    .line 257
    invoke-direct {p0, v5, v1}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 261
    .line 262
    .line 263
    move-object v1, p0

    .line 264
    goto :goto_8

    .line 265
    :catchall_0
    move-exception p0

    .line 266
    goto/16 :goto_a

    .line 267
    .line 268
    :cond_4
    :try_start_1
    iget-object v6, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->b:[I

    .line 269
    .line 270
    invoke-static {v6, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->b([II)I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    add-int/lit8 v8, v5, 0x1

    .line 275
    .line 276
    iget v9, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c:I

    .line 277
    .line 278
    if-ge v8, v9, :cond_5

    .line 279
    .line 280
    mul-int/lit8 v9, v8, 0x5

    .line 281
    .line 282
    add-int/lit8 v9, v9, 0x4

    .line 283
    .line 284
    aget v6, v6, v9

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    iget v6, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->e:I

    .line 288
    .line 289
    :goto_3
    sub-int/2addr v6, v7

    .line 290
    move v7, v2

    .line 291
    :goto_4
    if-ge v7, v6, :cond_b

    .line 292
    .line 293
    invoke-virtual {v4, v5, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->h(II)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-eq v9, p0, :cond_9

    .line 298
    .line 299
    instance-of v10, v9, Landroidx/compose/runtime/RememberObserverHolder;

    .line 300
    .line 301
    if-eqz v10, :cond_6

    .line 302
    .line 303
    check-cast v9, Landroidx/compose/runtime/RememberObserverHolder;

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_6
    move-object v9, v1

    .line 307
    :goto_5
    if-eqz v9, :cond_7

    .line 308
    .line 309
    check-cast v9, Landroidx/compose/runtime/GapRememberObserverHolder;

    .line 310
    .line 311
    iget-object v9, v9, Landroidx/compose/runtime/GapRememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    move-object v9, v1

    .line 315
    :goto_6
    if-ne v9, p0, :cond_8

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_9
    :goto_7
    new-instance v1, Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 322
    .line 323
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    invoke-direct {v1, v5, p0}, Landroidx/compose/runtime/tooling/ObjectLocation;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    .line 329
    .line 330
    :cond_a
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_b
    move v5, v8

    .line 335
    goto :goto_0

    .line 336
    :goto_8
    if-eqz v1, :cond_c

    .line 337
    .line 338
    iget p0, v1, Landroidx/compose/runtime/tooling/ObjectLocation;->a:I

    .line 339
    .line 340
    iget-object v1, v1, Landroidx/compose/runtime/tooling/ObjectLocation;->b:Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->c()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    :try_start_2
    invoke-static {v2, p0, v1}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilderKt;->c(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 347
    .line 348
    .line 349
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 350
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->G()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Ljava/lang/Iterable;

    .line 358
    .line 359
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    goto :goto_9

    .line 364
    :catchall_1
    move-exception p0

    .line 365
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 366
    .line 367
    .line 368
    throw p0

    .line 369
    :cond_c
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 370
    .line 371
    :goto_9
    new-instance v1, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 372
    .line 373
    iget-boolean v0, v0, Landroidx/compose/runtime/GapComposer;->C:Z

    .line 374
    .line 375
    invoke-direct {v1, p0, v0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;Z)V

    .line 376
    .line 377
    .line 378
    return-object v1

    .line 379
    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->c()V

    .line 380
    .line 381
    .line 382
    throw p0

    .line 383
    :pswitch_a
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lcoil3/fetch/Fetcher$Factory;

    .line 386
    .line 387
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p0, Lkotlin/reflect/KClass;

    .line 390
    .line 391
    new-instance v1, Lkotlin/Pair;

    .line 392
    .line 393
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_b
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepoImpl;

    .line 404
    .line 405
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const-class v2, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 413
    .line 414
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->b:[Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v3, p0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-eqz v3, :cond_e

    .line 421
    .line 422
    instance-of p0, v0, Lorg/koin/core/component/KoinScopeComponent;

    .line 423
    .line 424
    if-eqz p0, :cond_d

    .line 425
    .line 426
    check-cast v0, Lorg/koin/core/component/KoinScopeComponent;

    .line 427
    .line 428
    invoke-interface {v0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    :goto_b
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {p0, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    goto :goto_c

    .line 443
    :cond_d
    invoke-interface {v0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    goto :goto_b

    .line 456
    :goto_c
    check-cast p0, Landroid/content/Context;

    .line 457
    .line 458
    const-string v0, "khanepani/counters.json"

    .line 459
    .line 460
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    goto :goto_f

    .line 465
    :cond_e
    sget-object v3, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->c:[Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v3, p0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-eqz p0, :cond_10

    .line 472
    .line 473
    instance-of p0, v0, Lorg/koin/core/component/KoinScopeComponent;

    .line 474
    .line 475
    if-eqz p0, :cond_f

    .line 476
    .line 477
    check-cast v0, Lorg/koin/core/component/KoinScopeComponent;

    .line 478
    .line 479
    invoke-interface {v0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    .line 480
    .line 481
    .line 482
    move-result-object p0

    .line 483
    :goto_d
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {p0, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    goto :goto_e

    .line 494
    :cond_f
    invoke-interface {v0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-virtual {p0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    goto :goto_d

    .line 507
    :goto_e
    check-cast p0, Landroid/content/Context;

    .line 508
    .line 509
    const-string v0, "khanepani/sanstha_counters.json"

    .line 510
    .line 511
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    goto :goto_f

    .line 516
    :cond_10
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 517
    .line 518
    :goto_f
    if-eqz p0, :cond_11

    .line 519
    .line 520
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    goto :goto_10

    .line 525
    :cond_11
    move-object p0, v1

    .line 526
    :goto_10
    if-eqz p0, :cond_15

    .line 527
    .line 528
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_12

    .line 533
    .line 534
    goto :goto_15

    .line 535
    :cond_12
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    :try_start_3
    new-instance v2, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepoImpl$fetchHardCodedCounters$$inlined$fromJsonTypeToken$1;

    .line 540
    .line 541
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 552
    goto :goto_13

    .line 553
    :catch_0
    move-exception p0

    .line 554
    goto :goto_11

    .line 555
    :catch_1
    move-exception p0

    .line 556
    goto :goto_12

    .line 557
    :goto_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 558
    .line 559
    .line 560
    goto :goto_13

    .line 561
    :goto_12
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 562
    .line 563
    .line 564
    :goto_13
    check-cast v1, Ljava/util/List;

    .line 565
    .line 566
    if-eqz v1, :cond_14

    .line 567
    .line 568
    check-cast v1, Ljava/lang/Iterable;

    .line 569
    .line 570
    new-instance p0, Ljava/util/ArrayList;

    .line 571
    .line 572
    const/16 v0, 0xa

    .line 573
    .line 574
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_13

    .line 590
    .line 591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;

    .line 596
    .line 597
    invoke-static {v1}, Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounterKt;->mapToEntity(Lcom/f1soft/esewa/user/gprs/model/KhanepaniCounter;)Lcom/f1soft/esewa/refactor/db/entities/KhanepaniCounterEntity;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_14

    .line 605
    :cond_13
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/repo/CommunityKhanepaniRepoImpl$fetchHardCodedCounters$lambda$0$$inlined$sortedBy$1;

    .line 606
    .line 607
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    check-cast p0, Ljava/util/Collection;

    .line 615
    .line 616
    new-instance v0, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 619
    .line 620
    .line 621
    new-instance p0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 622
    .line 623
    invoke-direct {p0, v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    goto :goto_17

    .line 627
    :cond_14
    new-instance p0, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 633
    .line 634
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    goto :goto_16

    .line 638
    :cond_15
    :goto_15
    new-instance p0, Ljava/util/ArrayList;

    .line 639
    .line 640
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 641
    .line 642
    .line 643
    new-instance v0, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;

    .line 644
    .line 645
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt$flowOf$$inlined$unsafeFlow$2;-><init>(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_16
    move-object p0, v0

    .line 649
    :goto_17
    return-object p0

    .line 650
    :pswitch_c
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Landroidx/work/impl/WorkManagerImpl;

    .line 653
    .line 654
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast p0, Ljava/util/UUID;

    .line 657
    .line 658
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    new-instance v2, Ly2;

    .line 664
    .line 665
    const/16 v3, 0x13

    .line 666
    .line 667
    invoke-direct {v2, v3, v0, p0}, Ly2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    new-instance p0, Ljd1;

    .line 671
    .line 672
    const/16 v3, 0x1a

    .line 673
    .line 674
    invoke-direct {p0, v2, v3}, Ljd1;-><init>(Ljava/lang/Object;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, p0}, Landroidx/room/RoomDatabase;->r(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    iget-object p0, v0, Landroidx/work/impl/WorkManagerImpl;->b:Landroidx/work/Configuration;

    .line 681
    .line 682
    iget-object v1, v0, Landroidx/work/impl/WorkManagerImpl;->c:Landroidx/work/impl/WorkDatabase;

    .line 683
    .line 684
    iget-object v0, v0, Landroidx/work/impl/WorkManagerImpl;->e:Ljava/util/List;

    .line 685
    .line 686
    invoke-static {p0, v1, v0}, Landroidx/work/impl/Schedulers;->b(Landroidx/work/Configuration;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 687
    .line 688
    .line 689
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 690
    .line 691
    return-object p0

    .line 692
    :pswitch_d
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 695
    .line 696
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast p0, Landroidx/camera/camera2/pipe/compat/Camera2DeviceCache$createCameraIdListFlow$1$callback$1;

    .line 699
    .line 700
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 701
    .line 702
    .line 703
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 704
    .line 705
    return-object p0

    .line 706
    :pswitch_e
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraStatusMonitor;

    .line 709
    .line 710
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraStatusMonitor$cameraStatusFlow$1$availabilityCallback$1;

    .line 713
    .line 714
    iget-object v0, v0, Landroidx/camera/camera2/pipe/compat/Camera2CameraStatusMonitor;->c:Landroid/hardware/camera2/CameraManager;

    .line 715
    .line 716
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 717
    .line 718
    .line 719
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 720
    .line 721
    return-object p0

    .line 722
    :pswitch_f
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 725
    .line 726
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast p0, Landroidx/camera/camera2/pipe/compat/Camera2CameraAvailabilityMonitor$availableCameraFlow$1$availabilityCallback$1;

    .line 729
    .line 730
    invoke-virtual {v0, p0}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 731
    .line 732
    .line 733
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    return-object p0

    .line 736
    :pswitch_10
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 739
    .line 740
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast p0, Ljava/util/List;

    .line 743
    .line 744
    invoke-static {v0, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsScreenContentKt;->p(Landroidx/compose/foundation/lazy/LazyListState;Ljava/util/List;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsSection;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    return-object p0

    .line 749
    :pswitch_11
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 752
    .line 753
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast p0, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;

    .line 756
    .line 757
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;->getLatitude()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;->getLongitude()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object p0

    .line 765
    invoke-interface {v0, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    return-object p0

    .line 771
    :pswitch_12
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;

    .line 774
    .line 775
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 778
    .line 779
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingHotelDetail;->getHotelContactPhone()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    if-eqz v0, :cond_16

    .line 784
    .line 785
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    :cond_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 789
    .line 790
    return-object p0

    .line 791
    :pswitch_13
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 794
    .line 795
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 798
    .line 799
    sget v1, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:I

    .line 800
    .line 801
    iget-wide v1, v0, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 802
    .line 803
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 808
    .line 809
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 810
    .line 811
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_17

    .line 816
    .line 817
    iget-object v1, v0, Landroidx/compose/ui/text/input/TextFieldValue;->c:Landroidx/compose/ui/text/TextRange;

    .line 818
    .line 819
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    check-cast v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 824
    .line 825
    iget-object v2, v2, Landroidx/compose/ui/text/input/TextFieldValue;->c:Landroidx/compose/ui/text/TextRange;

    .line 826
    .line 827
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-nez v1, :cond_18

    .line 832
    .line 833
    :cond_17
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 837
    .line 838
    return-object p0

    .line 839
    :pswitch_14
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 842
    .line 843
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast p0, Lcafe/adriel/voyager/navigator/Navigator;

    .line 846
    .line 847
    if-eqz v0, :cond_19

    .line 848
    .line 849
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    goto :goto_18

    .line 853
    :cond_19
    if-eqz p0, :cond_1a

    .line 854
    .line 855
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->pop()Z

    .line 856
    .line 857
    .line 858
    :cond_1a
    :goto_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 859
    .line 860
    return-object p0

    .line 861
    :pswitch_15
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;

    .line 864
    .line 865
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast p0, Lcom/f1soft/esewa/refactor/utility/navigation/NavigateContinueFlow;

    .line 868
    .line 869
    invoke-static {v0, p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->Y1(Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;Lcom/f1soft/esewa/refactor/utility/navigation/NavigateContinueFlow;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->I1()Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;

    .line 873
    .line 874
    .line 875
    move-result-object p0

    .line 876
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/CoreBottomSheetUtil;->a()V

    .line 877
    .line 878
    .line 879
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 880
    .line 881
    return-object p0

    .line 882
    :pswitch_16
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v0, Landroidx/work/impl/constraints/controllers/BaseConstraintController;

    .line 885
    .line 886
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast p0, Landroidx/work/impl/constraints/controllers/BaseConstraintController$track$1$listener$1;

    .line 889
    .line 890
    iget-object v0, v0, Landroidx/work/impl/constraints/controllers/BaseConstraintController;->a:Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    .line 891
    .line 892
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    iget-object v1, v0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->c:Ljava/lang/Object;

    .line 896
    .line 897
    monitor-enter v1

    .line 898
    :try_start_4
    iget-object v2, v0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->d:Ljava/util/LinkedHashSet;

    .line 899
    .line 900
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result p0

    .line 904
    if-eqz p0, :cond_1b

    .line 905
    .line 906
    iget-object p0, v0, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->d:Ljava/util/LinkedHashSet;

    .line 907
    .line 908
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 909
    .line 910
    .line 911
    move-result p0

    .line 912
    if-eqz p0, :cond_1b

    .line 913
    .line 914
    invoke-virtual {v0}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 915
    .line 916
    .line 917
    goto :goto_19

    .line 918
    :catchall_2
    move-exception p0

    .line 919
    goto :goto_1a

    .line 920
    :cond_1b
    :goto_19
    monitor-exit v1

    .line 921
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 922
    .line 923
    return-object p0

    .line 924
    :goto_1a
    monitor-exit v1

    .line 925
    throw p0

    .line 926
    :pswitch_17
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v0, Ljava/lang/String;

    .line 929
    .line 930
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/repository/BankTransferRepositoryImpl;

    .line 933
    .line 934
    const-string v1, "MBW"

    .line 935
    .line 936
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v0

    .line 940
    if-eqz v0, :cond_1c

    .line 941
    .line 942
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/repository/BankTransferRepositoryImpl;->H()Landroid/content/SharedPreferences;

    .line 943
    .line 944
    .line 945
    move-result-object p0

    .line 946
    const-string v0, "banks_is_first_time_fetch_mobile_withdraw"

    .line 947
    .line 948
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 949
    .line 950
    .line 951
    move-result p0

    .line 952
    goto :goto_1b

    .line 953
    :cond_1c
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/data/repository/BankTransferRepositoryImpl;->H()Landroid/content/SharedPreferences;

    .line 954
    .line 955
    .line 956
    move-result-object p0

    .line 957
    const-string v0, "banks_is_first_time_fetch_bank_withdraw"

    .line 958
    .line 959
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 960
    .line 961
    .line 962
    move-result p0

    .line 963
    :goto_1b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 964
    .line 965
    .line 966
    move-result-object p0

    .line 967
    return-object p0

    .line 968
    :pswitch_18
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v0, Ljava/util/List;

    .line 971
    .line 972
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast p0, Landroidx/compose/runtime/MutableIntState;

    .line 975
    .line 976
    sget-object v1, Lcom/esewa/ett/uikit/coreComponents/appStepperProgressBar/AppStepperProgressBarPreviewScreenKt;->a:Ljava/util/List;

    .line 977
    .line 978
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 979
    .line 980
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->i()I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-ge v1, v0, :cond_1d

    .line 989
    .line 990
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->i()I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    add-int/2addr v0, v3

    .line 995
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j(I)V

    .line 996
    .line 997
    .line 998
    :cond_1d
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 999
    .line 1000
    return-object p0

    .line 1001
    :pswitch_19
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v0, Lcoil3/gif/AnimatedImageDecoder;

    .line 1004
    .line 1005
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1008
    .line 1009
    invoke-static {v0, p0}, Lcoil3/gif/AnimatedImageDecoder;->b(Lcoil3/gif/AnimatedImageDecoder;Lkotlin/jvm/internal/Ref$BooleanRef;)Landroid/graphics/drawable/Drawable;

    .line 1010
    .line 1011
    .line 1012
    move-result-object p0

    .line 1013
    return-object p0

    .line 1014
    :pswitch_1a
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    check-cast v0, Lkotlinx/coroutines/channels/Channel;

    .line 1017
    .line 1018
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    sget-object v1, Landroidx/compose/animation/core/AnimateAsStateKt;->a:Landroidx/compose/animation/core/SpringSpec;

    .line 1021
    .line 1022
    invoke-interface {v0, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1026
    .line 1027
    return-object p0

    .line 1028
    :pswitch_1b
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1031
    .line 1032
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1035
    .line 1036
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p0

    .line 1040
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 1041
    .line 1042
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1043
    .line 1044
    return-object p0

    .line 1045
    :pswitch_1c
    iget-object v0, p0, Lv0;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v0, Lca1;

    .line 1048
    .line 1049
    iget-object p0, p0, Lv0;->c:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast p0, Landroidx/camera/camera2/pipe/compat/ActiveCamera;

    .line 1052
    .line 1053
    invoke-virtual {v0, p0}, Lca1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1057
    .line 1058
    return-object p0

    .line 1059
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
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
.end method
