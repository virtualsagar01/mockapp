.class public final synthetic Lz5;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcafe/adriel/voyager/navigator/tab/TabNavigator;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lz5;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lz5;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lz5;->c:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 12
    iput p3, p0, Lz5;->a:I

    iput-object p1, p0, Lz5;->c:Ljava/lang/Object;

    iput p2, p0, Lz5;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lz5;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget v5, p0, Lz5;->b:I

    .line 9
    .line 10
    iget-object p0, p0, Lz5;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/media/videoGallery/VideoGalleryVoyagerScreen;

    .line 16
    .line 17
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/media/videoGallery/VideoGalleryVoyagerScreen;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/media/videoGallery/VideoGalleryVoyagerScreen;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p0, Lcom/esewa/ett/hotel/views/uikitShowcase/UikitScreen;

    .line 31
    .line 32
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 33
    .line 34
    check-cast p2, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p0, v5, p1, p2}, Lcom/esewa/ett/hotel/views/uikitShowcase/UikitScreen;->b(Lcom/esewa/ett/hotel/views/uikitShowcase/UikitScreen;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    check-cast p0, Lcom/diyalotech/uikit/theme/color/AppColors;

    .line 46
    .line 47
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/TripListSkeletonKt;->b(Lcom/diyalotech/uikit/theme/color/AppColors;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;

    .line 61
    .line 62
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 63
    .line 64
    check-cast p2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/components/TicketItemCardKt;->c(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TicketUiModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_3
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;

    .line 76
    .line 77
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/TicketDetailsSectionKt;->D(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/TicketDetailsResponseModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_4
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner;

    .line 91
    .line 92
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner;->f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/lifecycle/SafeAndroidScreenLifecycleOwner;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_5
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/SDKLaunchUiState;

    .line 106
    .line 107
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/SDKLaunchScreenKt;->a(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/SDKLaunchUiState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_6
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/SDKErrorScreen;

    .line 121
    .line 122
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/SDKErrorScreen;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/SDKErrorScreen;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_7
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/BusReviewUiModel;

    .line 136
    .line 137
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    check-cast p2, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/components/ReviewCardKt;->a(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/BusReviewUiModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_8
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 151
    .line 152
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 153
    .line 154
    check-cast p2, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/requestSubmissionRescheduleCancellation/components/RescheduleRequestScreenContentKt;->q(Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_9
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;

    .line 166
    .line 167
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 168
    .line 169
    check-cast p2, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;->a(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/sdklaunch/RebookHydrationScreen;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_a
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;

    .line 181
    .line 182
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    or-int/lit8 p2, v5, 0x1

    .line 190
    .line 191
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/selectRooms/component/RatePlanCardKt;->c(Lcom/esewa/ett/hotel/views/hotelDescription/model/Fare;Landroidx/compose/runtime/Composer;I)V

    .line 196
    .line 197
    .line 198
    return-object v3

    .line 199
    :pswitch_b
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;

    .line 200
    .line 201
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 202
    .line 203
    check-cast p2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/components/RaiseIssueScreenComponentsKt;->e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/raiseIssue/RaiseIssueState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_c
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;

    .line 215
    .line 216
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 217
    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/PassengerInfoSectionKt;->e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/TicketDetailsState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_d
    check-cast p0, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 230
    .line 231
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 232
    .line 233
    check-cast p2, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p2

    .line 239
    and-int/lit8 v0, p2, 0x3

    .line 240
    .line 241
    if-eq v0, v1, :cond_0

    .line 242
    .line 243
    move v0, v4

    .line 244
    goto :goto_0

    .line 245
    :cond_0
    move v0, v2

    .line 246
    :goto_0
    and-int/2addr p2, v4

    .line 247
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 248
    .line 249
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-eqz p2, :cond_1

    .line 254
    .line 255
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 256
    .line 257
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent;->b()Landroidx/compose/foundation/lazy/layout/MutableIntervalList;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-virtual {p0, v5}, Landroidx/compose/foundation/lazy/layout/MutableIntervalList;->b(I)Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->a:I

    .line 268
    .line 269
    sub-int/2addr v5, p2

    .line 270
    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/IntervalList$Interval;->c:Landroidx/compose/foundation/lazy/layout/LazyLayoutIntervalContent$Interval;

    .line 271
    .line 272
    check-cast p0, Landroidx/compose/foundation/pager/PagerIntervalContent;

    .line 273
    .line 274
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerIntervalContent;->b:Lkotlin/jvm/functions/Function4;

    .line 275
    .line 276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sget-object v1, Landroidx/compose/foundation/pager/PagerScopeImpl;->a:Landroidx/compose/foundation/pager/PagerScopeImpl;

    .line 285
    .line 286
    invoke-interface {p0, v1, p2, p1, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 291
    .line 292
    .line 293
    :goto_1
    return-object v3

    .line 294
    :pswitch_e
    check-cast p0, Lcom/esewa/ett/hotel/views/mainNavigation/components/MyBookingTab;

    .line 295
    .line 296
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 297
    .line 298
    check-cast p2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    invoke-static {p0, v5, p1, p2}, Lcom/esewa/ett/hotel/views/mainNavigation/components/MyBookingTab;->a(Lcom/esewa/ett/hotel/views/mainNavigation/components/MyBookingTab;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_f
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/media/imageGallery/ImageGalleryVoyagerScreen;

    .line 310
    .line 311
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 312
    .line 313
    check-cast p2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/media/imageGallery/ImageGalleryVoyagerScreen;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/media/imageGallery/ImageGalleryVoyagerScreen;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_10
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDetailFlow;

    .line 325
    .line 326
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 327
    .line 328
    check-cast p2, Ljava/lang/Integer;

    .line 329
    .line 330
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-static {p0, v5, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDetailFlow;->a(Lcom/esewa/ett/hotel/views/hotelDescription/HotelDetailFlow;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_11
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;

    .line 340
    .line 341
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 342
    .line 343
    check-cast p2, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    invoke-static {p0, v5, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;->j(Lcom/esewa/ett/hotel/views/hotelDescription/HotelDescriptionScreen;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_12
    check-cast p0, Lcom/esewa/ett/hotel/views/mainNavigation/components/HomeTab;

    .line 355
    .line 356
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 357
    .line 358
    check-cast p2, Ljava/lang/Integer;

    .line 359
    .line 360
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    invoke-static {p0, v5, p1, p2}, Lcom/esewa/ett/hotel/views/mainNavigation/components/HomeTab;->a(Lcom/esewa/ett/hotel/views/mainNavigation/components/HomeTab;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_13
    check-cast p0, Lcom/esewa/ett/hotel/views/mainNavigation/components/FavoriteTab;

    .line 370
    .line 371
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 372
    .line 373
    check-cast p2, Ljava/lang/Integer;

    .line 374
    .line 375
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    invoke-static {p0, v5, p1, p2}, Lcom/esewa/ett/hotel/views/mainNavigation/components/FavoriteTab;->a(Lcom/esewa/ett/hotel/views/mainNavigation/components/FavoriteTab;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_14
    check-cast p0, Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 385
    .line 386
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 387
    .line 388
    check-cast p2, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    and-int/lit8 v0, p2, 0x3

    .line 395
    .line 396
    if-eq v0, v1, :cond_2

    .line 397
    .line 398
    move v0, v4

    .line 399
    goto :goto_2

    .line 400
    :cond_2
    move v0, v2

    .line 401
    :goto_2
    and-int/2addr p2, v4

    .line 402
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 403
    .line 404
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 405
    .line 406
    .line 407
    move-result p2

    .line 408
    if-eqz p2, :cond_5

    .line 409
    .line 410
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 411
    .line 412
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-nez p2, :cond_3

    .line 421
    .line 422
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 423
    .line 424
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 428
    .line 429
    if-ne v0, p2, :cond_4

    .line 430
    .line 431
    :cond_3
    new-instance v0, Lsm;

    .line 432
    .line 433
    const/16 p2, 0xf

    .line 434
    .line 435
    invoke-direct {v0, p0, p2}, Lsm;-><init>(Ljava/lang/Object;I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 442
    .line 443
    invoke-static {v0, v5, p1, v2}, Lcom/esewa/ett/hotel/views/mainNavigation/components/MainAppBottomBavBarKt;->a(Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)V

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 448
    .line 449
    .line 450
    :goto_3
    return-object v3

    .line 451
    :pswitch_15
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/CancellationTermsScreen;

    .line 452
    .line 453
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 454
    .line 455
    check-cast p2, Ljava/lang/Integer;

    .line 456
    .line 457
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result p2

    .line 461
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/CancellationTermsScreen;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/CancellationTermsScreen;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_16
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/CancellationPolicy;

    .line 467
    .line 468
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 469
    .line 470
    check-cast p2, Ljava/lang/Integer;

    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result p2

    .line 476
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/CancellationPolicyScreenKt;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/passengerdetails/CancellationPolicy;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_17
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/CancellationPolicyScreen;

    .line 482
    .line 483
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 484
    .line 485
    check-cast p2, Ljava/lang/Integer;

    .line 486
    .line 487
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result p2

    .line 491
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/CancellationPolicyScreen;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/CancellationPolicyScreen;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    return-object p0

    .line 496
    :pswitch_18
    check-cast p0, Ljava/util/List;

    .line 497
    .line 498
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 499
    .line 500
    check-cast p2, Ljava/lang/Integer;

    .line 501
    .line 502
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 503
    .line 504
    .line 505
    move-result p2

    .line 506
    invoke-static {p0, v5, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsSectionsKt;->n(Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    return-object p0

    .line 511
    :pswitch_19
    check-cast p0, Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailRoom;

    .line 512
    .line 513
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 514
    .line 515
    check-cast p2, Ljava/lang/Integer;

    .line 516
    .line 517
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    or-int/lit8 p2, v5, 0x1

    .line 521
    .line 522
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 523
    .line 524
    .line 525
    move-result p2

    .line 526
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/hotel/views/bookingDetails/component/BookingPriceBreakdownCardKt;->b(Lcom/esewa/ett/hotel/views/bookingDetails/model/BookingDetailRoom;Landroidx/compose/runtime/Composer;I)V

    .line 527
    .line 528
    .line 529
    return-object v3

    .line 530
    :pswitch_1a
    check-cast p0, Lcom/esewa/ett/uikit/coreComponents/appAvatar/AppAvatarSize;

    .line 531
    .line 532
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 533
    .line 534
    check-cast p2, Ljava/lang/Integer;

    .line 535
    .line 536
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    or-int/lit8 p2, v5, 0x1

    .line 540
    .line 541
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 542
    .line 543
    .line 544
    move-result p2

    .line 545
    invoke-static {p0, p1, p2}, Lcom/esewa/ett/uikit/coreComponents/appAvatar/AppAvatarCoreKt;->d(Lcom/esewa/ett/uikit/coreComponents/appAvatar/AppAvatarSize;Landroidx/compose/runtime/Composer;I)V

    .line 546
    .line 547
    .line 548
    return-object v3

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
