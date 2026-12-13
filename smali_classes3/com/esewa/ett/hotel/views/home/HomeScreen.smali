.class public final Lcom/esewa/ett/hotel/views/home/HomeScreen;
.super Lcom/esewa/ett/common/core/base/BaseScreen;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/esewa/ett/common/core/base/BaseScreen<",
        "Lcom/esewa/ett/hotel/views/home/HomeViewModel;",
        "Lcom/esewa/ett/hotel/views/home/HomeState;",
        "Lcom/esewa/ett/hotel/views/home/HomeEffect;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0011\u0010\u0007\u001a\u00020\u0002H\u0017b\u0002\u0008\t\u00a2\u0006\u0002\u0010\u0008J\u0011\u0010\n\u001a\u00020\u000bH\u0003b\u0002\u0008\t\u00a2\u0006\u0002\u0010\u000cJ\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J?\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0002H\u0017b\u0002\u0008\tb\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u00a2\u0006\u0002\u0010\u0019\u00ca\u0001\u000c\u0008\u001e\u0012\u0008\u0008\u001f\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/home/HomeScreen;",
        "Lcom/esewa/ett/common/core/base/BaseScreen;",
        "Lcom/esewa/ett/hotel/views/home/HomeViewModel;",
        "Lcom/esewa/ett/hotel/views/home/HomeState;",
        "Lcom/esewa/ett/hotel/views/home/HomeEffect;",
        "<init>",
        "()V",
        "rememberModel",
        "(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/home/HomeViewModel;",
        "Landroidx/compose/runtime/Composable;",
        "rememberFlowModel",
        "Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;",
        "(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;",
        "handleEffect",
        "",
        "effect",
        "navigator",
        "Lcafe/adriel/voyager/navigator/Navigator;",
        "ScreenContent",
        "isLoading",
        "",
        "snackbarHostState",
        "Landroidx/compose/material3/SnackbarHostState;",
        "uiState",
        "screenModel",
        "(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeViewModel;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/runtime/ComposableTarget;",
        "applier",
        "androidx.compose.ui.UiComposable",
        "com.esewa.ett:hotel",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/ett/common/core/base/BaseScreen;-><init>()V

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
.end method

.method private static final ScreenContent$lambda$0$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchClick;

    .line 2
    .line 3
    sget-object v1, Lcom/esewa/ett/hotel/common/SearchAction$Back;->a:Lcom/esewa/ett/hotel/common/SearchAction$Back;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchClick;-><init>(Lcom/esewa/ett/hotel/common/SearchAction;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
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
.end method

.method private static final ScreenContent$lambda$10$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnPopularSearchClick;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnPopularSearchClick;-><init>(Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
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

.method private static final ScreenContent$lambda$11$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLoadData;->a:Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLoadData;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
.end method

.method private static final ScreenContent$lambda$12$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLoadData;->a:Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLoadData;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
.end method

.method private static final ScreenContent$lambda$13$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnDateSelected;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnDateSelected;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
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
.end method

.method private static final ScreenContent$lambda$14$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;IIIZLjava/util/List;)Lkotlin/Unit;
    .locals 6

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;

    .line 5
    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v5, p4

    .line 10
    move-object v4, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGuestSelected;-><init>(IIILjava/util/List;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
.end method

.method private static final ScreenContent$lambda$15$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/analytics/SearchFrom;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnHotelCardClick;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/analytics/SearchFrom;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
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

.method private static final ScreenContent$lambda$16$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSeeAllDealsClick;->a:Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSeeAllDealsClick;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
.end method

.method private static final ScreenContent$lambda$17$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationEmptyStateClick;->a:Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationEmptyStateClick;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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
.end method

.method private static final ScreenContent$lambda$18(Lcom/esewa/ett/hotel/views/home/HomeScreen;ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    .line 1
    or-int/lit8 p5, p5, 0x1

    .line 2
    .line 3
    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
.end method

.method private static final ScreenContent$lambda$2$0(Landroidx/lifecycle/LifecycleOwner;Lcom/esewa/ett/hotel/views/home/HomeViewModel;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lqe0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, p1, v0}, Lqe0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/esewa/ett/hotel/views/home/HomeScreen$ScreenContent$lambda$2$0$$inlined$onDispose$1;

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lcom/esewa/ett/hotel/views/home/HomeScreen$ScreenContent$lambda$2$0$$inlined$onDispose$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Lqe0;)V

    .line 20
    .line 21
    .line 22
    return-object p1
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
.end method

.method private static final ScreenContent$lambda$2$0$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->onScreenResumed(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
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
.end method

.method private static final ScreenContent$lambda$3$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Z)Lkotlin/Unit;
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGpsResult;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnGpsResult;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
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

.method private static final ScreenContent$lambda$5$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    instance-of v0, p1, Ljava/util/Collection;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/esewa/ett/common/core/permission/PermissionResult;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/esewa/ett/common/core/permission/PermissionResult;->b:Lcom/esewa/ett/common/core/permission/PermissionState;

    .line 37
    .line 38
    sget-object v2, Lcom/esewa/ett/common/core/permission/PermissionState$Granted;->a:Lcom/esewa/ett/common/core/permission/PermissionState$Granted;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionGranted;->a:Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionGranted;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 49
    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Lcom/esewa/ett/common/core/permission/PermissionResult;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/esewa/ett/common/core/permission/PermissionResult;->b:Lcom/esewa/ett/common/core/permission/PermissionState;

    .line 71
    .line 72
    instance-of v2, v2, Lcom/esewa/ett/common/core/permission/PermissionState$Denied;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    move-object v0, v1

    .line 78
    :goto_1
    check-cast v0, Lcom/esewa/ett/common/core/permission/PermissionResult;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object p1, v0, Lcom/esewa/ett/common/core/permission/PermissionResult;->b:Lcom/esewa/ett/common/core/permission/PermissionState;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move-object p1, v1

    .line 86
    :goto_2
    instance-of v0, p1, Lcom/esewa/ett/common/core/permission/PermissionState$Denied;

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    check-cast v1, Lcom/esewa/ett/common/core/permission/PermissionState$Denied;

    .line 92
    .line 93
    :cond_6
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-boolean p1, v1, Lcom/esewa/ett/common/core/permission/PermissionState$Denied;->a:Z

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    const/4 p1, 0x0

    .line 99
    :goto_3
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionDenied;

    .line 100
    .line 101
    invoke-direct {v0, p1}, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnLocationPermissionDenied;-><init>(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 105
    .line 106
    .line 107
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
.end method

.method private static final ScreenContent$lambda$6$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->onLocationPermissionDenied()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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
.end method

.method private static final ScreenContent$lambda$7$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnAllowPermissionClicked;->a:Lcom/esewa/ett/hotel/views/home/HomeEvent$OnAllowPermissionClicked;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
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

.method private static final ScreenContent$lambda$8$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;II)Lkotlin/Unit;
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnScrollStateChanged;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnScrollStateChanged;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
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
.end method

.method private static final ScreenContent$lambda$9$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/common/SearchAction;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchClick;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/esewa/ett/hotel/views/home/HomeEvent$OnSearchClick;-><init>(Lcom/esewa/ett/hotel/common/SearchAction;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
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

.method public static synthetic a(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$7$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic b(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$0$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic c(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$13$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic d()Lcom/esewa/ett/hotel/views/home/HomeViewModel;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->rememberModel$lambda$0$0()Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public static synthetic e(Lcom/esewa/ett/hotel/views/home/HomeScreen;ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$18(Lcom/esewa/ett/hotel/views/home/HomeScreen;ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
.end method

.method public static synthetic f(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$10$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic g(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$6$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic h(Landroidx/lifecycle/LifecycleOwner;Lcom/esewa/ett/hotel/views/home/HomeViewModel;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$2$0(Landroidx/lifecycle/LifecycleOwner;Lcom/esewa/ett/hotel/views/home/HomeViewModel;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method private static final handleEffect$lambda$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public static synthetic i(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$17$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic j(Lcom/esewa/ett/hotel/views/home/HomeViewModel;IIIZLjava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$14$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;IIIZLjava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
.end method

.method public static synthetic k(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$11$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic l(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Z)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$3$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Z)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic m(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/analytics/SearchFrom;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$15$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/ett/analytics/SearchFrom;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static synthetic n(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$12$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic o(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$5$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Ljava/util/List;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$16$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic q(Lcom/esewa/ett/hotel/views/home/HomeViewModel;II)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$8$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;II)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic r()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->rememberFlowModel$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method private final rememberFlowModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 2

    .line 1
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 15
    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    new-instance p0, Lkb0;

    .line 19
    .line 20
    const/16 v0, 0x19

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lkb0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    const-class v0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 31
    .line 32
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-ne v1, p2, :cond_1

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/esewa/ett/common/core/base/SingletonViewModelFactory;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    check-cast v1, Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 58
    .line 59
    check-cast v1, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    const-string p0, "ScreenModel must have a qualified name to use rememberAppScreenModel"

    .line 63
    .line 64
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
.end method

.method private static final rememberFlowModel$lambda$0$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method private static final rememberModel$lambda$0$0()Lcom/esewa/ett/hotel/views/home/HomeViewModel;
    .locals 6

    .line 1
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;-><init>(Lcom/esewa/ett/hotel/views/home/HomeRepository;Lcom/esewa/ett/common/core/datastore/session/UserSessionManager;Lcom/esewa/ett/hotel/views/home/LocationProvider;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public static synthetic s(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/common/SearchAction;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$9$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/common/SearchAction;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public static synthetic t(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent$lambda$2$0$0(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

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
.end method


# virtual methods
.method public bridge synthetic ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/common/core/base/BaseUiState;Lcom/esewa/ett/common/core/base/BaseScreenModel;Landroidx/compose/runtime/Composer;I)V
    .locals 0

    .line 1140
    check-cast p3, Lcom/esewa/ett/hotel/views/home/HomeState;

    check-cast p4, Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    invoke-virtual/range {p0 .. p6}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeViewModel;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method

.method public ScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/home/HomeState;Lcom/esewa/ett/hotel/views/home/HomeViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move/from16 v2, p6

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v9, p5

    .line 19
    .line 20
    check-cast v9, Landroidx/compose/runtime/GapComposer;

    .line 21
    .line 22
    const v3, -0x720a250a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v3, v2, 0x6

    .line 29
    .line 30
    const/4 v12, 0x2

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move/from16 v3, p1

    .line 34
    .line 35
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v5, v12

    .line 44
    :goto_0
    or-int/2addr v5, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move/from16 v3, p1

    .line 47
    .line 48
    move v5, v2

    .line 49
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 50
    .line 51
    move-object/from16 v13, p2

    .line 52
    .line 53
    if-nez v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v9, v13}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v5, v6

    .line 67
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_6

    .line 70
    .line 71
    and-int/lit16 v6, v2, 0x200

    .line 72
    .line 73
    if-nez v6, :cond_4

    .line 74
    .line 75
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    :goto_3
    if-eqz v6, :cond_5

    .line 85
    .line 86
    const/16 v6, 0x100

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/16 v6, 0x80

    .line 90
    .line 91
    :goto_4
    or-int/2addr v5, v6

    .line 92
    :cond_6
    and-int/lit16 v6, v2, 0xc00

    .line 93
    .line 94
    const/16 v14, 0x800

    .line 95
    .line 96
    if-nez v6, :cond_9

    .line 97
    .line 98
    and-int/lit16 v6, v2, 0x1000

    .line 99
    .line 100
    if-nez v6, :cond_7

    .line 101
    .line 102
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    :goto_5
    if-eqz v6, :cond_8

    .line 112
    .line 113
    move v6, v14

    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v6, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v5, v6

    .line 118
    :cond_9
    and-int/lit16 v6, v2, 0x6000

    .line 119
    .line 120
    if-nez v6, :cond_c

    .line 121
    .line 122
    const v6, 0x8000

    .line 123
    .line 124
    .line 125
    and-int/2addr v6, v2

    .line 126
    if-nez v6, :cond_a

    .line 127
    .line 128
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    goto :goto_7

    .line 133
    :cond_a
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    :goto_7
    if-eqz v6, :cond_b

    .line 138
    .line 139
    const/16 v6, 0x4000

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_b
    const/16 v6, 0x2000

    .line 143
    .line 144
    :goto_8
    or-int/2addr v5, v6

    .line 145
    :cond_c
    move v15, v5

    .line 146
    and-int/lit16 v5, v15, 0x2493

    .line 147
    .line 148
    const/16 v6, 0x2492

    .line 149
    .line 150
    const/4 v7, 0x1

    .line 151
    if-eq v5, v6, :cond_d

    .line 152
    .line 153
    move v5, v7

    .line 154
    goto :goto_9

    .line 155
    :cond_d
    const/4 v5, 0x0

    .line 156
    :goto_9
    and-int/lit8 v6, v15, 0x1

    .line 157
    .line 158
    invoke-virtual {v9, v6, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_56

    .line 163
    .line 164
    sget-object v5, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 165
    .line 166
    shr-int/lit8 v5, v15, 0xc

    .line 167
    .line 168
    and-int/lit8 v5, v5, 0xe

    .line 169
    .line 170
    invoke-direct {v1, v9, v5}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->rememberFlowModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    sget-object v6, Lcom/esewa/ett/analytics/BookingStep;->SEARCH:Lcom/esewa/ett/analytics/BookingStep;

    .line 175
    .line 176
    sget v10, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->$stable:I

    .line 177
    .line 178
    const/4 v11, 0x3

    .line 179
    shl-int/2addr v10, v11

    .line 180
    const/4 v11, 0x6

    .line 181
    or-int/2addr v10, v11

    .line 182
    invoke-static {v6, v5, v9, v10}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingDropOffHandlerKt;->a(Lcom/esewa/ett/analytics/BookingStep;Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 183
    .line 184
    .line 185
    and-int/lit16 v5, v15, 0x1c00

    .line 186
    .line 187
    if-eq v5, v14, :cond_f

    .line 188
    .line 189
    and-int/lit16 v6, v15, 0x1000

    .line 190
    .line 191
    if-eqz v6, :cond_e

    .line 192
    .line 193
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_e

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_e
    const/4 v6, 0x0

    .line 201
    goto :goto_b

    .line 202
    :cond_f
    :goto_a
    move v6, v7

    .line 203
    :goto_b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    sget-object v8, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 208
    .line 209
    if-nez v6, :cond_10

    .line 210
    .line 211
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    if-ne v10, v8, :cond_11

    .line 217
    .line 218
    :cond_10
    new-instance v10, Lne0;

    .line 219
    .line 220
    invoke-direct {v10, v0, v12}, Lne0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 227
    .line 228
    invoke-static {v7, v10, v9, v11}, Lcafe/adriel/voyager/navigator/internal/ActualsKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 229
    .line 230
    .line 231
    if-eq v5, v14, :cond_13

    .line 232
    .line 233
    and-int/lit16 v6, v15, 0x1000

    .line 234
    .line 235
    if-eqz v6, :cond_12

    .line 236
    .line 237
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    if-eqz v6, :cond_12

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_12
    const/4 v6, 0x0

    .line 245
    goto :goto_d

    .line 246
    :cond_13
    :goto_c
    move v6, v7

    .line 247
    :goto_d
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    move/from16 v18, v11

    .line 252
    .line 253
    const/4 v11, 0x0

    .line 254
    if-nez v6, :cond_14

    .line 255
    .line 256
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    if-ne v10, v8, :cond_15

    .line 262
    .line 263
    :cond_14
    new-instance v10, Lcom/esewa/ett/hotel/views/home/HomeScreen$ScreenContent$2$1;

    .line 264
    .line 265
    invoke-direct {v10, v0, v11}, Lcom/esewa/ett/hotel/views/home/HomeScreen$ScreenContent$2$1;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 272
    .line 273
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    invoke-static {v9, v6, v10}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    sget-object v10, Landroidx/lifecycle/compose/LocalLifecycleOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 279
    .line 280
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    .line 285
    .line 286
    if-eq v5, v14, :cond_17

    .line 287
    .line 288
    move/from16 v19, v7

    .line 289
    .line 290
    and-int/lit16 v7, v15, 0x1000

    .line 291
    .line 292
    if-eqz v7, :cond_16

    .line 293
    .line 294
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    if-eqz v7, :cond_16

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_16
    const/4 v7, 0x0

    .line 302
    goto :goto_f

    .line 303
    :cond_17
    move/from16 v19, v7

    .line 304
    .line 305
    :goto_e
    move/from16 v7, v19

    .line 306
    .line 307
    :goto_f
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v20

    .line 311
    or-int v7, v7, v20

    .line 312
    .line 313
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    if-nez v7, :cond_18

    .line 318
    .line 319
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    if-ne v12, v8, :cond_19

    .line 325
    .line 326
    :cond_18
    new-instance v12, Lle0;

    .line 327
    .line 328
    const/4 v7, 0x0

    .line 329
    invoke-direct {v12, v10, v0, v7}, Lle0;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    invoke-static {v10, v12, v9}, Landroidx/compose/runtime/EffectsKt;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 338
    .line 339
    .line 340
    if-eq v5, v14, :cond_1b

    .line 341
    .line 342
    and-int/lit16 v7, v15, 0x1000

    .line 343
    .line 344
    if-eqz v7, :cond_1a

    .line 345
    .line 346
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-eqz v7, :cond_1a

    .line 351
    .line 352
    goto :goto_10

    .line 353
    :cond_1a
    const/4 v7, 0x0

    .line 354
    goto :goto_11

    .line 355
    :cond_1b
    :goto_10
    move/from16 v7, v19

    .line 356
    .line 357
    :goto_11
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    if-nez v7, :cond_1c

    .line 362
    .line 363
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 364
    .line 365
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    if-ne v10, v8, :cond_1d

    .line 369
    .line 370
    :cond_1c
    new-instance v10, Lme0;

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    invoke-direct {v10, v0, v7}, Lme0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 380
    .line 381
    invoke-static {v10, v9}, Lcom/esewa/ett/hotel/views/home/GpsServiceManager_androidKt;->a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/GapComposer;)Lcom/esewa/ett/hotel/views/home/AndroidGpsServiceManager;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-static {v9}, Lcom/esewa/ett/hotel/views/home/LocationProvider_androidKt;->a(Landroidx/compose/runtime/GapComposer;)Lkotlin/jvm/functions/Function0;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    if-eq v5, v14, :cond_1f

    .line 390
    .line 391
    and-int/lit16 v12, v15, 0x1000

    .line 392
    .line 393
    if-eqz v12, :cond_1e

    .line 394
    .line 395
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    if-eqz v12, :cond_1e

    .line 400
    .line 401
    goto :goto_12

    .line 402
    :cond_1e
    const/4 v12, 0x0

    .line 403
    goto :goto_13

    .line 404
    :cond_1f
    :goto_12
    move/from16 v12, v19

    .line 405
    .line 406
    :goto_13
    invoke-virtual {v9, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v21

    .line 410
    or-int v12, v12, v21

    .line 411
    .line 412
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v21

    .line 416
    or-int v12, v12, v21

    .line 417
    .line 418
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    if-nez v12, :cond_20

    .line 423
    .line 424
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 425
    .line 426
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    if-ne v14, v8, :cond_21

    .line 430
    .line 431
    :cond_20
    new-instance v14, Lcom/esewa/ett/hotel/views/home/HomeScreen$ScreenContent$4$1;

    .line 432
    .line 433
    invoke-direct {v14, v0, v7, v10, v11}, Lcom/esewa/ett/hotel/views/home/HomeScreen$ScreenContent$4$1;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/GpsServiceManager;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_21
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 440
    .line 441
    invoke-static {v9, v6, v14}, Landroidx/compose/runtime/EffectsKt;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 442
    .line 443
    .line 444
    const/4 v6, 0x2

    .line 445
    new-array v7, v6, [Lcom/esewa/ett/common/core/permission/PermissionType;

    .line 446
    .line 447
    sget-object v6, Lcom/esewa/ett/common/core/permission/PermissionType;->FineLocation:Lcom/esewa/ett/common/core/permission/PermissionType;

    .line 448
    .line 449
    const/16 v17, 0x0

    .line 450
    .line 451
    aput-object v6, v7, v17

    .line 452
    .line 453
    sget-object v6, Lcom/esewa/ett/common/core/permission/PermissionType;->CoarseLocation:Lcom/esewa/ett/common/core/permission/PermissionType;

    .line 454
    .line 455
    aput-object v6, v7, v19

    .line 456
    .line 457
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    const/16 v7, 0x800

    .line 462
    .line 463
    if-eq v5, v7, :cond_23

    .line 464
    .line 465
    and-int/lit16 v7, v15, 0x1000

    .line 466
    .line 467
    if-eqz v7, :cond_22

    .line 468
    .line 469
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    if-eqz v7, :cond_22

    .line 474
    .line 475
    goto :goto_14

    .line 476
    :cond_22
    const/4 v7, 0x0

    .line 477
    goto :goto_15

    .line 478
    :cond_23
    :goto_14
    move/from16 v7, v19

    .line 479
    .line 480
    :goto_15
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    if-nez v7, :cond_25

    .line 485
    .line 486
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 487
    .line 488
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    if-ne v10, v8, :cond_24

    .line 492
    .line 493
    goto :goto_16

    .line 494
    :cond_24
    move/from16 v7, v19

    .line 495
    .line 496
    goto :goto_17

    .line 497
    :cond_25
    :goto_16
    new-instance v10, Lme0;

    .line 498
    .line 499
    move/from16 v7, v19

    .line 500
    .line 501
    invoke-direct {v10, v0, v7}, Lme0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :goto_17
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    invoke-static {v6, v10, v9}, Lcom/esewa/ett/common/core/permission/PermissionHandlerKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/GapComposer;)Lkotlin/jvm/functions/Function0;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    iget-boolean v10, v4, Lcom/esewa/ett/hotel/views/home/HomeState;->q:Z

    .line 514
    .line 515
    const/16 v11, 0x800

    .line 516
    .line 517
    if-eq v5, v11, :cond_27

    .line 518
    .line 519
    and-int/lit16 v11, v15, 0x1000

    .line 520
    .line 521
    if-eqz v11, :cond_26

    .line 522
    .line 523
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_26

    .line 528
    .line 529
    goto :goto_18

    .line 530
    :cond_26
    const/4 v11, 0x0

    .line 531
    goto :goto_19

    .line 532
    :cond_27
    :goto_18
    move v11, v7

    .line 533
    :goto_19
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    if-nez v11, :cond_28

    .line 538
    .line 539
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 540
    .line 541
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    if-ne v12, v8, :cond_29

    .line 545
    .line 546
    :cond_28
    new-instance v12, Lne0;

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    invoke-direct {v12, v0, v11}, Lne0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    :cond_29
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 556
    .line 557
    const/16 v11, 0x800

    .line 558
    .line 559
    if-eq v5, v11, :cond_2b

    .line 560
    .line 561
    and-int/lit16 v11, v15, 0x1000

    .line 562
    .line 563
    if-eqz v11, :cond_2a

    .line 564
    .line 565
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-eqz v11, :cond_2a

    .line 570
    .line 571
    goto :goto_1a

    .line 572
    :cond_2a
    const/4 v11, 0x0

    .line 573
    goto :goto_1b

    .line 574
    :cond_2b
    :goto_1a
    move v11, v7

    .line 575
    :goto_1b
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    or-int/2addr v11, v14

    .line 580
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    if-nez v11, :cond_2d

    .line 585
    .line 586
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 587
    .line 588
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    if-ne v14, v8, :cond_2c

    .line 592
    .line 593
    goto :goto_1c

    .line 594
    :cond_2c
    const/4 v11, 0x0

    .line 595
    goto :goto_1d

    .line 596
    :cond_2d
    :goto_1c
    new-instance v14, Loe0;

    .line 597
    .line 598
    const/4 v11, 0x0

    .line 599
    invoke-direct {v14, v0, v6, v11}, Loe0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/jvm/functions/Function0;I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v9, v14}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :goto_1d
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 606
    .line 607
    invoke-static {v10, v12, v14, v9, v11}, Lcom/esewa/ett/hotel/views/utils/LocationPermissionBottomSheetKt;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 608
    .line 609
    .line 610
    iget v6, v4, Lcom/esewa/ett/hotel/views/home/HomeState;->a:I

    .line 611
    .line 612
    iget v10, v4, Lcom/esewa/ett/hotel/views/home/HomeState;->b:I

    .line 613
    .line 614
    invoke-static {v6, v10, v9, v11}, Landroidx/compose/foundation/lazy/LazyListStateKt;->a(IILandroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/lazy/LazyListState;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    move-object v10, v6

    .line 619
    iget v6, v4, Lcom/esewa/ett/hotel/views/home/HomeState;->a:I

    .line 620
    .line 621
    move/from16 v19, v7

    .line 622
    .line 623
    iget v7, v4, Lcom/esewa/ett/hotel/views/home/HomeState;->b:I

    .line 624
    .line 625
    const/16 v11, 0x800

    .line 626
    .line 627
    if-eq v5, v11, :cond_2f

    .line 628
    .line 629
    and-int/lit16 v11, v15, 0x1000

    .line 630
    .line 631
    if-eqz v11, :cond_2e

    .line 632
    .line 633
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    if-eqz v11, :cond_2e

    .line 638
    .line 639
    goto :goto_1e

    .line 640
    :cond_2e
    const/4 v11, 0x0

    .line 641
    goto :goto_1f

    .line 642
    :cond_2f
    :goto_1e
    move/from16 v11, v19

    .line 643
    .line 644
    :goto_1f
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v12

    .line 648
    if-nez v11, :cond_31

    .line 649
    .line 650
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 651
    .line 652
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    if-ne v12, v8, :cond_30

    .line 656
    .line 657
    goto :goto_20

    .line 658
    :cond_30
    const/4 v11, 0x0

    .line 659
    goto :goto_21

    .line 660
    :cond_31
    :goto_20
    new-instance v12, Lpe0;

    .line 661
    .line 662
    const/4 v11, 0x0

    .line 663
    invoke-direct {v12, v0, v11}, Lpe0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_21
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 670
    .line 671
    move v14, v5

    .line 672
    move-object v5, v10

    .line 673
    const/4 v10, 0x0

    .line 674
    move-object v11, v12

    .line 675
    move-object v12, v8

    .line 676
    move-object v8, v11

    .line 677
    move/from16 v11, v19

    .line 678
    .line 679
    invoke-static/range {v5 .. v10}, Lcom/esewa/ett/uikit/extensions/LazyListExtKt;->a(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 680
    .line 681
    .line 682
    const/16 v7, 0x800

    .line 683
    .line 684
    if-eq v14, v7, :cond_33

    .line 685
    .line 686
    and-int/lit16 v6, v15, 0x1000

    .line 687
    .line 688
    if-eqz v6, :cond_32

    .line 689
    .line 690
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    if-eqz v6, :cond_32

    .line 695
    .line 696
    goto :goto_22

    .line 697
    :cond_32
    const/4 v7, 0x0

    .line 698
    goto :goto_23

    .line 699
    :cond_33
    :goto_22
    move v7, v11

    .line 700
    :goto_23
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    if-nez v7, :cond_34

    .line 705
    .line 706
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 707
    .line 708
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    if-ne v6, v12, :cond_35

    .line 712
    .line 713
    :cond_34
    new-instance v6, Lme0;

    .line 714
    .line 715
    const/4 v7, 0x2

    .line 716
    invoke-direct {v6, v0, v7}, Lme0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v9, v6}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 723
    .line 724
    const/16 v7, 0x800

    .line 725
    .line 726
    if-eq v14, v7, :cond_37

    .line 727
    .line 728
    and-int/lit16 v7, v15, 0x1000

    .line 729
    .line 730
    if-eqz v7, :cond_36

    .line 731
    .line 732
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    if-eqz v7, :cond_36

    .line 737
    .line 738
    goto :goto_24

    .line 739
    :cond_36
    const/4 v7, 0x0

    .line 740
    goto :goto_25

    .line 741
    :cond_37
    :goto_24
    move v7, v11

    .line 742
    :goto_25
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    if-nez v7, :cond_38

    .line 747
    .line 748
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 749
    .line 750
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    if-ne v8, v12, :cond_39

    .line 754
    .line 755
    :cond_38
    new-instance v8, Lme0;

    .line 756
    .line 757
    const/4 v7, 0x3

    .line 758
    invoke-direct {v8, v0, v7}, Lme0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v9, v8}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    :cond_39
    move-object v7, v8

    .line 765
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 766
    .line 767
    const/16 v8, 0x800

    .line 768
    .line 769
    if-eq v14, v8, :cond_3b

    .line 770
    .line 771
    and-int/lit16 v8, v15, 0x1000

    .line 772
    .line 773
    if-eqz v8, :cond_3a

    .line 774
    .line 775
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    if-eqz v8, :cond_3a

    .line 780
    .line 781
    goto :goto_26

    .line 782
    :cond_3a
    const/4 v8, 0x0

    .line 783
    goto :goto_27

    .line 784
    :cond_3b
    :goto_26
    move v8, v11

    .line 785
    :goto_27
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v10

    .line 789
    if-nez v8, :cond_3c

    .line 790
    .line 791
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 792
    .line 793
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    if-ne v10, v12, :cond_3d

    .line 797
    .line 798
    :cond_3c
    new-instance v10, Lne0;

    .line 799
    .line 800
    invoke-direct {v10, v0, v11}, Lne0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_3d
    move-object v8, v10

    .line 807
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 808
    .line 809
    const/16 v10, 0x800

    .line 810
    .line 811
    if-eq v14, v10, :cond_3f

    .line 812
    .line 813
    and-int/lit16 v10, v15, 0x1000

    .line 814
    .line 815
    if-eqz v10, :cond_3e

    .line 816
    .line 817
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v10

    .line 821
    if-eqz v10, :cond_3e

    .line 822
    .line 823
    goto :goto_28

    .line 824
    :cond_3e
    const/4 v10, 0x0

    .line 825
    goto :goto_29

    .line 826
    :cond_3f
    :goto_28
    move v10, v11

    .line 827
    :goto_29
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    if-nez v10, :cond_40

    .line 832
    .line 833
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 834
    .line 835
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    if-ne v11, v12, :cond_41

    .line 839
    .line 840
    :cond_40
    new-instance v11, Lne0;

    .line 841
    .line 842
    const/4 v10, 0x3

    .line 843
    invoke-direct {v11, v0, v10}, Lne0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    :cond_41
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 850
    .line 851
    const/16 v10, 0x800

    .line 852
    .line 853
    if-eq v14, v10, :cond_43

    .line 854
    .line 855
    and-int/lit16 v10, v15, 0x1000

    .line 856
    .line 857
    if-eqz v10, :cond_42

    .line 858
    .line 859
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v10

    .line 863
    if-eqz v10, :cond_42

    .line 864
    .line 865
    goto :goto_2a

    .line 866
    :cond_42
    const/4 v10, 0x0

    .line 867
    goto :goto_2b

    .line 868
    :cond_43
    :goto_2a
    const/4 v10, 0x1

    .line 869
    :goto_2b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-nez v10, :cond_45

    .line 874
    .line 875
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 876
    .line 877
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    if-ne v1, v12, :cond_44

    .line 881
    .line 882
    goto :goto_2c

    .line 883
    :cond_44
    const/4 v10, 0x1

    .line 884
    goto :goto_2d

    .line 885
    :cond_45
    :goto_2c
    new-instance v1, Lpe0;

    .line 886
    .line 887
    const/4 v10, 0x1

    .line 888
    invoke-direct {v1, v0, v10}, Lpe0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    :goto_2d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 895
    .line 896
    const/16 v10, 0x800

    .line 897
    .line 898
    if-eq v14, v10, :cond_47

    .line 899
    .line 900
    and-int/lit16 v10, v15, 0x1000

    .line 901
    .line 902
    if-eqz v10, :cond_46

    .line 903
    .line 904
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v10

    .line 908
    if-eqz v10, :cond_46

    .line 909
    .line 910
    goto :goto_2f

    .line 911
    :cond_46
    const/4 v10, 0x0

    .line 912
    :goto_2e
    move-object/from16 v16, v1

    .line 913
    .line 914
    goto :goto_30

    .line 915
    :cond_47
    :goto_2f
    const/4 v10, 0x1

    .line 916
    goto :goto_2e

    .line 917
    :goto_30
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    if-nez v10, :cond_49

    .line 922
    .line 923
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 924
    .line 925
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 926
    .line 927
    .line 928
    if-ne v1, v12, :cond_48

    .line 929
    .line 930
    goto :goto_31

    .line 931
    :cond_48
    const/4 v10, 0x0

    .line 932
    goto :goto_32

    .line 933
    :cond_49
    :goto_31
    new-instance v1, Lre0;

    .line 934
    .line 935
    const/4 v10, 0x0

    .line 936
    invoke-direct {v1, v0, v10}, Lre0;-><init>(Lcafe/adriel/voyager/core/model/ScreenModel;I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :goto_32
    check-cast v1, Lkotlin/jvm/functions/Function5;

    .line 943
    .line 944
    const/16 v10, 0x800

    .line 945
    .line 946
    if-eq v14, v10, :cond_4b

    .line 947
    .line 948
    and-int/lit16 v10, v15, 0x1000

    .line 949
    .line 950
    if-eqz v10, :cond_4a

    .line 951
    .line 952
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v10

    .line 956
    if-eqz v10, :cond_4a

    .line 957
    .line 958
    goto :goto_34

    .line 959
    :cond_4a
    const/4 v10, 0x0

    .line 960
    :goto_33
    move-object/from16 v20, v1

    .line 961
    .line 962
    goto :goto_35

    .line 963
    :cond_4b
    :goto_34
    const/4 v10, 0x1

    .line 964
    goto :goto_33

    .line 965
    :goto_35
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    if-nez v10, :cond_4c

    .line 970
    .line 971
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 972
    .line 973
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 974
    .line 975
    .line 976
    if-ne v1, v12, :cond_4d

    .line 977
    .line 978
    :cond_4c
    new-instance v1, Lh8;

    .line 979
    .line 980
    const/16 v10, 0xd

    .line 981
    .line 982
    invoke-direct {v1, v0, v10}, Lh8;-><init>(Ljava/lang/Object;I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    :cond_4d
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 989
    .line 990
    const/16 v10, 0x800

    .line 991
    .line 992
    if-eq v14, v10, :cond_4f

    .line 993
    .line 994
    and-int/lit16 v10, v15, 0x1000

    .line 995
    .line 996
    if-eqz v10, :cond_4e

    .line 997
    .line 998
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v10

    .line 1002
    if-eqz v10, :cond_4e

    .line 1003
    .line 1004
    goto :goto_37

    .line 1005
    :cond_4e
    const/4 v10, 0x0

    .line 1006
    :goto_36
    move-object/from16 v22, v1

    .line 1007
    .line 1008
    goto :goto_38

    .line 1009
    :cond_4f
    :goto_37
    const/4 v10, 0x1

    .line 1010
    goto :goto_36

    .line 1011
    :goto_38
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-nez v10, :cond_50

    .line 1016
    .line 1017
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1018
    .line 1019
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    if-ne v1, v12, :cond_51

    .line 1023
    .line 1024
    :cond_50
    new-instance v1, Lne0;

    .line 1025
    .line 1026
    const/4 v10, 0x4

    .line 1027
    invoke-direct {v1, v0, v10}, Lne0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    :cond_51
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1034
    .line 1035
    const/16 v10, 0x800

    .line 1036
    .line 1037
    if-eq v14, v10, :cond_53

    .line 1038
    .line 1039
    and-int/lit16 v10, v15, 0x1000

    .line 1040
    .line 1041
    if-eqz v10, :cond_52

    .line 1042
    .line 1043
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v10

    .line 1047
    if-eqz v10, :cond_52

    .line 1048
    .line 1049
    goto :goto_39

    .line 1050
    :cond_52
    const/16 v17, 0x0

    .line 1051
    .line 1052
    goto :goto_3a

    .line 1053
    :cond_53
    :goto_39
    const/16 v17, 0x1

    .line 1054
    .line 1055
    :goto_3a
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    if-nez v17, :cond_54

    .line 1060
    .line 1061
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 1062
    .line 1063
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    if-ne v10, v12, :cond_55

    .line 1067
    .line 1068
    :cond_54
    new-instance v10, Lne0;

    .line 1069
    .line 1070
    const/4 v12, 0x5

    .line 1071
    invoke-direct {v10, v0, v12}, Lne0;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;I)V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_55
    move-object v14, v10

    .line 1078
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 1079
    .line 1080
    and-int/lit8 v10, v15, 0x7e

    .line 1081
    .line 1082
    sget v12, Lcom/esewa/ett/hotel/views/home/HomeState;->B:I

    .line 1083
    .line 1084
    shl-int/lit8 v12, v12, 0x6

    .line 1085
    .line 1086
    or-int/2addr v10, v12

    .line 1087
    and-int/lit16 v12, v15, 0x380

    .line 1088
    .line 1089
    or-int/2addr v10, v12

    .line 1090
    move-object/from16 v2, v16

    .line 1091
    .line 1092
    move/from16 v16, v10

    .line 1093
    .line 1094
    move-object v10, v2

    .line 1095
    move v2, v3

    .line 1096
    move-object v15, v9

    .line 1097
    move-object v9, v11

    .line 1098
    move-object v3, v13

    .line 1099
    move-object/from16 v11, v20

    .line 1100
    .line 1101
    move-object/from16 v12, v22

    .line 1102
    .line 1103
    move-object v13, v1

    .line 1104
    invoke-static/range {v2 .. v16}, Lcom/esewa/ett/hotel/views/home/HomeScreenKt;->a(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/home/HomeState;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1105
    .line 1106
    .line 1107
    move-object v9, v15

    .line 1108
    goto :goto_3b

    .line 1109
    :cond_56
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 1110
    .line 1111
    .line 1112
    :goto_3b
    invoke-virtual {v9}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8

    .line 1116
    if-eqz v8, :cond_57

    .line 1117
    .line 1118
    new-instance v0, Lvi;

    .line 1119
    .line 1120
    const/16 v7, 0x9

    .line 1121
    .line 1122
    move-object/from16 v1, p0

    .line 1123
    .line 1124
    move/from16 v2, p1

    .line 1125
    .line 1126
    move-object/from16 v3, p2

    .line 1127
    .line 1128
    move-object/from16 v4, p3

    .line 1129
    .line 1130
    move-object/from16 v5, p4

    .line 1131
    .line 1132
    move/from16 v6, p6

    .line 1133
    .line 1134
    invoke-direct/range {v0 .. v7}, Lvi;-><init>(Lcom/esewa/ett/common/core/base/BaseScreen;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1135
    .line 1136
    .line 1137
    iput-object v0, v8, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 1138
    .line 1139
    :cond_57
    return-void
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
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
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
.end method

.method public bridge synthetic handleEffect(Lcom/esewa/ett/common/core/base/BaseUiEffect;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 662
    check-cast p1, Lcom/esewa/ett/hotel/views/home/HomeEffect;

    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->handleEffect(Lcom/esewa/ett/hotel/views/home/HomeEffect;Lcafe/adriel/voyager/navigator/Navigator;)V

    return-void
.end method

.method public handleEffect(Lcom/esewa/ett/hotel/views/home/HomeEffect;Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 35

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/esewa/ett/common/core/base/SingletonViewModelFactory;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    const-string v3, "com.esewa.ett.hotel.views.bookingFlow.BookingAnalyticsViewModel"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->handleEffect$lambda$0()Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v4, Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    check-cast v5, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 35
    .line 36
    instance-of v2, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnSearchClick;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const-string v4, ""

    .line 40
    .line 41
    if-eqz v2, :cond_d

    .line 42
    .line 43
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnSearchClick;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnSearchClick;->a:Lcom/esewa/ett/hotel/common/SearchAction;

    .line 46
    .line 47
    sget-object v6, Lcom/esewa/ett/hotel/common/SearchAction$Location;->a:Lcom/esewa/ett/hotel/common/SearchAction$Location;

    .line 48
    .line 49
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    new-instance v0, Lcom/esewa/ett/hotel/views/home/search/SearchScreen;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/esewa/ett/hotel/views/home/search/SearchScreen;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/esewa/ett/common/core/extension/NavigatorExtKt;->a(Lcafe/adriel/voyager/navigator/Navigator;Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object v6, Lcom/esewa/ett/hotel/common/SearchAction$Date;->a:Lcom/esewa/ett/hotel/common/SearchAction$Date;

    .line 65
    .line 66
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_1e

    .line 71
    .line 72
    sget-object v6, Lcom/esewa/ett/hotel/common/SearchAction$Guest;->a:Lcom/esewa/ett/hotel/common/SearchAction$Guest;

    .line 73
    .line 74
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1e

    .line 79
    .line 80
    sget-object v6, Lcom/esewa/ett/hotel/common/SearchAction$Search;->a:Lcom/esewa/ett/hotel/common/SearchAction$Search;

    .line 81
    .line 82
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_b

    .line 87
    .line 88
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnSearchClick;->b:Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->d:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestination()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-nez v3, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v6, v3

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    :goto_0
    move-object v6, v4

    .line 104
    :goto_1
    iget-object v7, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v8, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 107
    .line 108
    iget v9, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 109
    .line 110
    iget v10, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 111
    .line 112
    iget v11, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 113
    .line 114
    sget-object v12, Lcom/esewa/ett/analytics/SearchFrom;->SEARCH_CARD:Lcom/esewa/ett/analytics/SearchFrom;

    .line 115
    .line 116
    invoke-virtual/range {v5 .. v12}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logSearchEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/esewa/ett/analytics/SearchFrom;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestination()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object v7, v5

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    :goto_2
    move-object v7, v4

    .line 135
    :goto_3
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestinationType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-nez v5, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object v8, v5

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    move-object v8, v4

    .line 147
    :goto_5
    if-eqz v2, :cond_9

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getAddress()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-nez v2, :cond_8

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_8
    move-object v9, v2

    .line 157
    goto :goto_7

    .line 158
    :cond_9
    :goto_6
    move-object v9, v4

    .line 159
    :goto_7
    iget-object v10, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->r:Ljava/lang/Double;

    .line 160
    .line 161
    iget-object v11, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->s:Ljava/lang/Double;

    .line 162
    .line 163
    iget-object v12, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v13, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 166
    .line 167
    iget v2, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 168
    .line 169
    iget v5, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 170
    .line 171
    iget v6, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 172
    .line 173
    iget-object v14, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->p:Ljava/util/List;

    .line 174
    .line 175
    iget-boolean v0, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->o:Z

    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v29

    .line 181
    iget-object v3, v3, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v3, :cond_a

    .line 184
    .line 185
    move-object/from16 v30, v4

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_a
    move-object/from16 v30, v3

    .line 189
    .line 190
    :goto_8
    new-instance v16, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v15

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v31

    .line 208
    const v32, 0x3ff800

    .line 209
    .line 210
    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    const/16 v18, 0x0

    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const/16 v20, 0x0

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x0

    .line 222
    .line 223
    const/16 v23, 0x0

    .line 224
    .line 225
    const/16 v24, 0x0

    .line 226
    .line 227
    const/16 v25, 0x0

    .line 228
    .line 229
    const/16 v26, 0x0

    .line 230
    .line 231
    const/16 v27, 0x0

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    move-object/from16 v17, v14

    .line 236
    .line 237
    move-object/from16 v6, v16

    .line 238
    .line 239
    move-object v14, v2

    .line 240
    move-object/from16 v16, v3

    .line 241
    .line 242
    invoke-direct/range {v6 .. v33}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v16, v6

    .line 246
    .line 247
    new-instance v15, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingScreen;

    .line 248
    .line 249
    const/16 v19, 0x6

    .line 250
    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    invoke-direct/range {v15 .. v20}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingScreen;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZLcom/esewa/ett/hotel/views/hotelListing/utils/SearchTypeEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v15}, Lcom/esewa/ett/common/core/extension/NavigatorExtKt;->a(Lcafe/adriel/voyager/navigator/Navigator;Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_b
    sget-object v0, Lcom/esewa/ett/hotel/common/SearchAction$Back;->a:Lcom/esewa/ett/hotel/common/SearchAction$Back;

    .line 261
    .line 262
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    sget-object v0, Lcom/esewa/ett/analytics/BookingStep;->SEARCH:Lcom/esewa/ett/analytics/BookingStep;

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-virtual {v5, v0, v1}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logDropOffIfNeeded(Lcom/esewa/ett/analytics/BookingStep;Lcom/esewa/ett/analytics/BookingStep;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v3}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->setTransitioning(Z)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_c
    invoke-static {}, Ljj0;->c()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_d
    instance-of v2, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;

    .line 283
    .line 284
    const/4 v6, 0x0

    .line 285
    if-eqz v2, :cond_15

    .line 286
    .line 287
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;

    .line 288
    .line 289
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;->a:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->getDestination()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string v3, "Nearby"

    .line 296
    .line 297
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_1e

    .line 302
    .line 303
    iget-object v2, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;->d:Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 304
    .line 305
    if-eqz v2, :cond_1e

    .line 306
    .line 307
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    new-instance v7, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 312
    .line 313
    iget-object v11, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;->b:Ljava/lang/Double;

    .line 314
    .line 315
    iget-object v12, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OnPopularSearchClick;->c:Ljava/lang/Double;

    .line 316
    .line 317
    iget-object v13, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v14, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 320
    .line 321
    iget v0, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 322
    .line 323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    iget v0, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 328
    .line 329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v16

    .line 333
    iget v0, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 334
    .line 335
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v17

    .line 339
    iget-object v0, v2, Lcom/esewa/ett/hotel/views/home/HomeState;->p:Ljava/util/List;

    .line 340
    .line 341
    invoke-virtual {v3}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v30

    .line 345
    iget-object v2, v3, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 346
    .line 347
    if-nez v2, :cond_e

    .line 348
    .line 349
    move-object/from16 v31, v4

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_e
    move-object/from16 v31, v2

    .line 353
    .line 354
    :goto_9
    const v33, 0x13ff804

    .line 355
    .line 356
    .line 357
    const/16 v34, 0x0

    .line 358
    .line 359
    const-string v8, "Nearby"

    .line 360
    .line 361
    const-string v9, "Nearby"

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    const/16 v19, 0x0

    .line 365
    .line 366
    const/16 v20, 0x0

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0x0

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    const/16 v25, 0x0

    .line 377
    .line 378
    const/16 v26, 0x0

    .line 379
    .line 380
    const/16 v27, 0x0

    .line 381
    .line 382
    const/16 v28, 0x0

    .line 383
    .line 384
    const/16 v29, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    move-object/from16 v18, v0

    .line 389
    .line 390
    invoke-direct/range {v7 .. v34}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 391
    .line 392
    .line 393
    move-object v0, v7

    .line 394
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getDestination()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    if-nez v2, :cond_f

    .line 399
    .line 400
    move-object v2, v4

    .line 401
    :cond_f
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getCheckin()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-nez v3, :cond_10

    .line 406
    .line 407
    move-object v7, v4

    .line 408
    goto :goto_a

    .line 409
    :cond_10
    move-object v7, v3

    .line 410
    :goto_a
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getCheckout()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    if-nez v3, :cond_11

    .line 415
    .line 416
    move-object v8, v4

    .line 417
    goto :goto_b

    .line 418
    :cond_11
    move-object v8, v3

    .line 419
    :goto_b
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getAdults()Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-eqz v3, :cond_12

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    move v9, v3

    .line 430
    goto :goto_c

    .line 431
    :cond_12
    move v9, v6

    .line 432
    :goto_c
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getChildren()Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-eqz v3, :cond_13

    .line 437
    .line 438
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    move v10, v3

    .line 443
    goto :goto_d

    .line 444
    :cond_13
    move v10, v6

    .line 445
    :goto_d
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getRooms()Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-eqz v3, :cond_14

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    :cond_14
    move v11, v6

    .line 456
    sget-object v12, Lcom/esewa/ett/analytics/SearchFrom;->NEARBY_HOTELS:Lcom/esewa/ett/analytics/SearchFrom;

    .line 457
    .line 458
    move-object v6, v2

    .line 459
    invoke-virtual/range {v5 .. v12}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logSearchEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/esewa/ett/analytics/SearchFrom;)V

    .line 460
    .line 461
    .line 462
    new-instance v7, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingScreen;

    .line 463
    .line 464
    const/4 v11, 0x6

    .line 465
    const/4 v12, 0x0

    .line 466
    const/4 v9, 0x0

    .line 467
    const/4 v10, 0x0

    .line 468
    move-object v8, v0

    .line 469
    invoke-direct/range {v7 .. v12}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingScreen;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZLcom/esewa/ett/hotel/views/hotelListing/utils/SearchTypeEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v7}, Lcom/esewa/ett/common/core/extension/NavigatorExtKt;->a(Lcafe/adriel/voyager/navigator/Navigator;Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_15
    instance-of v2, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$NavigateToDescription;

    .line 477
    .line 478
    if-eqz v2, :cond_16

    .line 479
    .line 480
    new-instance v2, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDetailFlow;

    .line 481
    .line 482
    check-cast v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$NavigateToDescription;

    .line 483
    .line 484
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$NavigateToDescription;->a:Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;

    .line 485
    .line 486
    invoke-direct {v2, v0}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDetailFlow;-><init>(Lcom/esewa/ett/hotel/views/hotelDescription/model/HotelDetailsRequest;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v1, v2}, Lcom/esewa/ett/common/core/extension/NavigatorExtKt;->a(Lcafe/adriel/voyager/navigator/Navigator;Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :cond_16
    instance-of v0, v0, Lcom/esewa/ett/hotel/views/home/HomeEffect$NavigateToOffers;

    .line 494
    .line 495
    if-eqz v0, :cond_1e

    .line 496
    .line 497
    invoke-static {}, Lcom/esewa/ett/common/network/session/EttTicketingSessionProvider;->a()Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    new-instance v7, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;

    .line 502
    .line 503
    invoke-static {}, Lcom/esewa/ett/hotel/common/DateUtils;->a()Lkotlinx/datetime/LocalDate;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {v2}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    invoke-static {}, Lcom/esewa/ett/hotel/common/DateUtils;->b()Lkotlinx/datetime/LocalDate;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Lkotlinx/datetime/LocalDate;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v14

    .line 519
    const/4 v2, 0x2

    .line 520
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v16

    .line 528
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v17

    .line 532
    invoke-virtual {v0}, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->a()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v30

    .line 536
    iget-object v0, v0, Lcom/esewa/ett/common/network/session/EttTicketingSessionManager;->e:Ljava/lang/String;

    .line 537
    .line 538
    if-nez v0, :cond_17

    .line 539
    .line 540
    move-object/from16 v31, v4

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_17
    move-object/from16 v31, v0

    .line 544
    .line 545
    :goto_e
    const v33, 0x13ffc1c

    .line 546
    .line 547
    .line 548
    const/16 v34, 0x0

    .line 549
    .line 550
    const-string v8, "Deals"

    .line 551
    .line 552
    const-string v9, "deals"

    .line 553
    .line 554
    const/4 v10, 0x0

    .line 555
    const/4 v11, 0x0

    .line 556
    const/4 v12, 0x0

    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const/16 v19, 0x0

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    const/16 v21, 0x0

    .line 564
    .line 565
    const/16 v22, 0x0

    .line 566
    .line 567
    const/16 v23, 0x0

    .line 568
    .line 569
    const/16 v24, 0x0

    .line 570
    .line 571
    const/16 v25, 0x0

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v27, 0x0

    .line 576
    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const/16 v29, 0x0

    .line 580
    .line 581
    const/16 v32, 0x0

    .line 582
    .line 583
    invoke-direct/range {v7 .. v34}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 584
    .line 585
    .line 586
    move-object v0, v7

    .line 587
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getDestination()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-nez v2, :cond_18

    .line 592
    .line 593
    move-object v2, v4

    .line 594
    :cond_18
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getCheckin()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    if-nez v7, :cond_19

    .line 599
    .line 600
    move-object v7, v4

    .line 601
    :cond_19
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getCheckout()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    if-nez v8, :cond_1a

    .line 606
    .line 607
    move-object v8, v4

    .line 608
    :cond_1a
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getAdults()Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    if-eqz v4, :cond_1b

    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    move v9, v4

    .line 619
    goto :goto_f

    .line 620
    :cond_1b
    move v9, v6

    .line 621
    :goto_f
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getChildren()Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    if-eqz v4, :cond_1c

    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    move v10, v4

    .line 632
    goto :goto_10

    .line 633
    :cond_1c
    move v10, v6

    .line 634
    :goto_10
    invoke-virtual {v0}, Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;->getRooms()Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    if-eqz v4, :cond_1d

    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result v6

    .line 644
    :cond_1d
    move v11, v6

    .line 645
    sget-object v12, Lcom/esewa/ett/analytics/SearchFrom;->DEALS:Lcom/esewa/ett/analytics/SearchFrom;

    .line 646
    .line 647
    move-object v6, v2

    .line 648
    invoke-virtual/range {v5 .. v12}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;->logSearchEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILcom/esewa/ett/analytics/SearchFrom;)V

    .line 649
    .line 650
    .line 651
    new-instance v2, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingScreen;

    .line 652
    .line 653
    sget-object v4, Lcom/esewa/ett/hotel/views/hotelListing/utils/SearchTypeEnum;->DEALS:Lcom/esewa/ett/hotel/views/hotelListing/utils/SearchTypeEnum;

    .line 654
    .line 655
    invoke-direct {v2, v0, v3, v4}, Lcom/esewa/ett/hotel/views/hotelListing/HotelListingScreen;-><init>(Lcom/esewa/ett/hotel/views/hotelListing/model/HotelSearchRequest;ZLcom/esewa/ett/hotel/views/hotelListing/utils/SearchTypeEnum;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v1, v2}, Lcom/esewa/ett/common/core/extension/NavigatorExtKt;->a(Lcafe/adriel/voyager/navigator/Navigator;Lcafe/adriel/voyager/core/screen/Screen;)V

    .line 659
    .line 660
    .line 661
    :cond_1e
    return-void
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
.end method

.method public bridge synthetic rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/common/core/base/BaseScreenModel;
    .locals 0

    .line 79
    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeScreen;->rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    move-result-object p0

    return-object p0
.end method

.method public rememberModel(Landroidx/compose/runtime/Composer;I)Lcom/esewa/ett/hotel/views/home/HomeViewModel;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, 0x7c3bce77

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 21
    .line 22
    if-ne p0, p2, :cond_0

    .line 23
    .line 24
    new-instance p0, Lkb0;

    .line 25
    .line 26
    const/16 v0, 0x18

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lkb0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    const-class v0, Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 37
    .line 38
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, p2, :cond_1

    .line 55
    .line 56
    invoke-static {v0, p0}, Lcom/esewa/ett/common/core/base/SingletonViewModelFactory;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    check-cast v1, Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 64
    .line 65
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    const-string p0, "ScreenModel must have a qualified name to use rememberAppScreenModel"

    .line 73
    .line 74
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    return-object p0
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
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
.end method
