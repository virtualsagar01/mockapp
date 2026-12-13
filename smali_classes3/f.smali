.class public final synthetic Lf;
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
    iput p2, p0, Lf;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf;->b:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lf;->a:I

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x5

    .line 9
    const-string v5, "viewStubBinding"

    .line 10
    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    iget-object v0, v0, Lf;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/RecentSearch;

    .line 24
    .line 25
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/RecentSearch;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/datastore/BusTicketingSessionManagerImpl;->a(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/RecentSearch;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/RecentSearch;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/BusSewaActivity;

    .line 37
    .line 38
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/BusSewaActivity;->v1(Lcom/diyalotech/kmpbussewasdk/BusSewaActivity;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult;)Lkotlin/Unit;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :pswitch_1
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 46
    .line 47
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;->i(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :pswitch_2
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchFormErrors;

    .line 55
    .line 56
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;->o(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchFormErrors;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    check-cast v0, Lkotlinx/datetime/LocalDate;

    .line 64
    .line 65
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;->w(Lkotlinx/datetime/LocalDate;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_4
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchEvent;

    .line 73
    .line 74
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;->p(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchUiState;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_5
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsEvent;

    .line 82
    .line 83
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsUiState;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsViewModel;->g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsEvent;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsUiState;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_6
    check-cast v0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsViewModel;

    .line 91
    .line 92
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/ReviewSort;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsScreen;->a(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/ReviewSort;)Lkotlin/Unit;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_7
    check-cast v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;

    .line 100
    .line 101
    check-cast v1, Landroid/view/View;

    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;->b(Landroid/view/View;Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;)Lkotlin/Unit;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_8
    check-cast v0, Lcom/f1soft/esewa/paymentforms/isp/bbn/BroadBandNepalSecondActivity;

    .line 109
    .line 110
    check-cast v1, Ljava/util/List;

    .line 111
    .line 112
    sget v2, Lcom/f1soft/esewa/paymentforms/isp/bbn/BroadBandNepalSecondActivity;->Z:I

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/bbn/BroadBandNepalSecondActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBroadBandNepalSecondBinding;

    .line 127
    .line 128
    if-eqz v2, :cond_2

    .line 129
    .line 130
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBroadBandNepalSecondBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 131
    .line 132
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/bbn/BroadBandNepalSecondActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBroadBandNepalSecondBinding;

    .line 136
    .line 137
    if-eqz v2, :cond_1

    .line 138
    .line 139
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBroadBandNepalSecondBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/isp/bbn/BroadBandNepalSecondActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBroadBandNepalSecondBinding;

    .line 145
    .line 146
    if-eqz v2, :cond_0

    .line 147
    .line 148
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBroadBandNepalSecondBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 149
    .line 150
    invoke-virtual {v2, v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v8

    .line 158
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v8

    .line 162
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v8

    .line 166
    :cond_3
    :goto_0
    return-object v11

    .line 167
    :pswitch_9
    check-cast v0, Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;

    .line 168
    .line 169
    check-cast v1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 170
    .line 171
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->o(Lcom/esewa/ett/hotel/views/myBookings/model/CustomerReview;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_a
    check-cast v0, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;

    .line 177
    .line 178
    check-cast v1, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailViewModel;->i(Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailEvent;Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;)Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailState;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_b
    check-cast v0, Landroidx/compose/ui/platform/UriHandler;

    .line 186
    .line 187
    check-cast v1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/bookingDetails/BookingDetailScreen;->a(Landroidx/compose/ui/platform/UriHandler;Ljava/lang/String;)Lkotlin/Unit;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_c
    check-cast v0, Lio/ktor/client/content/ProgressListener;

    .line 195
    .line 196
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 197
    .line 198
    invoke-static {v0, v1}, Lio/ktor/client/plugins/BodyProgressKt;->b(Lio/ktor/client/content/ProgressListener;Lio/ktor/client/statement/HttpResponse;)Lio/ktor/utils/io/ByteReadChannel;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :pswitch_d
    check-cast v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/secondstep/BeemaSamitiSecondStepActivity;

    .line 204
    .line 205
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 206
    .line 207
    sget v2, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/secondstep/BeemaSamitiSecondStepActivity;->Z:I

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/insurance/beemasamiti/secondstep/BeemaSamitiSecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiSecondStepBinding;

    .line 213
    .line 214
    if-eqz v2, :cond_4

    .line 215
    .line 216
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityBeemaSamitiSecondStepBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 217
    .line 218
    sget-object v3, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 219
    .line 220
    invoke-static {v0, v1, v2, v3}, Lcom/f1soft/esewa/utility/CommonUtilKt;->U(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 221
    .line 222
    .line 223
    return-object v11

    .line 224
    :cond_4
    const-string v0, "vsBinding"

    .line 225
    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v8

    .line 230
    :pswitch_e
    check-cast v0, Landroidx/compose/material3/TooltipState;

    .line 231
    .line 232
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 233
    .line 234
    new-instance v1, Landroidx/compose/material3/internal/BasicTooltipKt$BasicTooltipBox$lambda$2$0$$inlined$onDispose$1;

    .line 235
    .line 236
    invoke-direct {v1, v0}, Landroidx/compose/material3/internal/BasicTooltipKt$BasicTooltipBox$lambda$2$0$$inlined$onDispose$1;-><init>(Landroidx/compose/material3/TooltipState;)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_f
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;

    .line 241
    .line 242
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 243
    .line 244
    new-instance v1, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt$basicTextContextMenuProvider$lambda$1$0$$inlined$onDispose$1;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt$basicTextContextMenuProvider$lambda$1$0$$inlined$onDispose$1;-><init>(Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProvider;)V

    .line 247
    .line 248
    .line 249
    return-object v1

    .line 250
    :pswitch_10
    check-cast v0, Landroidx/compose/foundation/interaction/Interaction;

    .line 251
    .line 252
    check-cast v1, Landroidx/compose/foundation/interaction/Interaction;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    instance-of v2, v1, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 258
    .line 259
    if-eqz v2, :cond_5

    .line 260
    .line 261
    instance-of v2, v0, Landroidx/compose/foundation/interaction/PressInteraction;

    .line 262
    .line 263
    if-nez v2, :cond_6

    .line 264
    .line 265
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v1, v0, :cond_7

    .line 274
    .line 275
    :cond_6
    move v9, v10

    .line 276
    :cond_7
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_11
    check-cast v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;

    .line 282
    .line 283
    check-cast v1, Lcom/f1soft/esewa/paymentforms/voting/model/VoteProcessConfig;

    .line 284
    .line 285
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/detail/AwardVotingDetailViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 286
    .line 287
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    return-object v11

    .line 291
    :pswitch_12
    check-cast v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;

    .line 292
    .line 293
    check-cast v1, Ljava/util/List;

    .line 294
    .line 295
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 303
    .line 304
    .line 305
    if-eqz v1, :cond_8

    .line 306
    .line 307
    iget-object v2, v0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->g:Lkotlin/Lazy;

    .line 308
    .line 309
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    check-cast v2, Lcom/f1soft/esewa/paymentforms/voting/adapter/CategoryRecyclerAdapter;

    .line 314
    .line 315
    new-instance v3, Lyd;

    .line 316
    .line 317
    invoke-direct {v3, v0, v10}, Lyd;-><init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v0, v2, Lcom/f1soft/esewa/paymentforms/voting/adapter/CategoryRecyclerAdapter;->c:Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 324
    .line 325
    new-instance v2, Le3;

    .line 326
    .line 327
    const/4 v4, 0x6

    .line 328
    invoke-direct {v2, v3, v4}, Le3;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/AsyncListDiffer;->b(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 332
    .line 333
    .line 334
    :cond_8
    return-object v11

    .line 335
    :pswitch_13
    move-object v13, v0

    .line 336
    check-cast v13, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawSuccessActivity;

    .line 337
    .line 338
    move-object v0, v1

    .line 339
    check-cast v0, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;

    .line 340
    .line 341
    sget v1, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawSuccessActivity;->L:I

    .line 342
    .line 343
    invoke-virtual {v13}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawSuccessBinding;

    .line 348
    .line 349
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawSuccessBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 350
    .line 351
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getBankDisplayName()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v13}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawSuccessBinding;

    .line 363
    .line 364
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawSuccessBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getAccountName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawSuccessBinding;

    .line 378
    .line 379
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawSuccessBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getAccountNumber()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v13}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawSuccessBinding;

    .line 393
    .line 394
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/ActivityAutoWithdrawSuccessBinding;->f:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/autowithdraw/model/AutoWithdrawBankInfoBean;->getLogo()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    const/16 v23, 0x3c0

    .line 401
    .line 402
    const/16 v24, 0x0

    .line 403
    .line 404
    const v15, 0x7f08070f

    .line 405
    .line 406
    .line 407
    const v16, 0x7f08070f

    .line 408
    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v18, 0x1

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    const/16 v20, 0x0

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    invoke-static/range {v12 .. v24}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    return-object v11

    .line 426
    :pswitch_14
    check-cast v0, Landroidx/paging/AsyncPagingDataDiffer;

    .line 427
    .line 428
    check-cast v1, Landroidx/paging/CombinedLoadStates;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    iget-object v2, v0, Landroidx/paging/AsyncPagingDataDiffer;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 434
    .line 435
    iget-object v3, v0, Landroidx/paging/AsyncPagingDataDiffer;->n:Landroidx/paging/AsyncPagingDataDiffer$LoadStateListenerRunnable$1;

    .line 436
    .line 437
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    check-cast v2, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_9

    .line 448
    .line 449
    iget-object v0, v0, Landroidx/paging/AsyncPagingDataDiffer;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_a

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 466
    .line 467
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_9
    iget-object v0, v0, Landroidx/paging/AsyncPagingDataDiffer;->m:Lkotlin/Lazy;

    .line 472
    .line 473
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Landroid/os/Handler;

    .line 478
    .line 479
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v3, Landroidx/paging/AsyncPagingDataDiffer$LoadStateListenerRunnable$1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 483
    .line 484
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 488
    .line 489
    .line 490
    :cond_a
    return-object v11

    .line 491
    :pswitch_15
    check-cast v0, Lcom/esewa/ett/uikit/coreComponents/appTableCell/AppTableCellBorderColor;

    .line 492
    .line 493
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 499
    .line 500
    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    iget-wide v2, v0, Lcom/esewa/ett/uikit/coreComponents/appTableCell/AppTableCellBorderColor;->a:J

    .line 505
    .line 506
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    const-wide v6, 0xffffffffL

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    and-long/2addr v4, v6

    .line 516
    long-to-int v0, v4

    .line 517
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    const/high16 v4, 0x40000000    # 2.0f

    .line 522
    .line 523
    div-float v4, v8, v4

    .line 524
    .line 525
    sub-float/2addr v0, v4

    .line 526
    const/4 v5, 0x0

    .line 527
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    int-to-long v9, v5

    .line 532
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    int-to-long v12, v0

    .line 537
    const/16 v0, 0x20

    .line 538
    .line 539
    shl-long/2addr v9, v0

    .line 540
    and-long/2addr v12, v6

    .line 541
    or-long/2addr v9, v12

    .line 542
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 543
    .line 544
    .line 545
    move-result-wide v12

    .line 546
    shr-long/2addr v12, v0

    .line 547
    long-to-int v5, v12

    .line 548
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 553
    .line 554
    .line 555
    move-result-wide v12

    .line 556
    and-long/2addr v12, v6

    .line 557
    long-to-int v12, v12

    .line 558
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    sub-float/2addr v12, v4

    .line 563
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    int-to-long v4, v4

    .line 568
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 569
    .line 570
    .line 571
    move-result v12

    .line 572
    int-to-long v12, v12

    .line 573
    shl-long/2addr v4, v0

    .line 574
    and-long/2addr v6, v12

    .line 575
    or-long/2addr v6, v4

    .line 576
    move-wide v4, v9

    .line 577
    invoke-static/range {v1 .. v8}, Lm20;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJF)V

    .line 578
    .line 579
    .line 580
    return-object v11

    .line 581
    :pswitch_16
    check-cast v0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 582
    .line 583
    check-cast v1, Lorg/koin/core/KoinApplication;

    .line 584
    .line 585
    sget-object v2, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    sget-object v2, Lorg/koin/core/logger/Level;->ERROR:Lorg/koin/core/logger/Level;

    .line 591
    .line 592
    invoke-static {v1, v2}, Lorg/koin/android/ext/koin/KoinExtKt;->androidLogger(Lorg/koin/core/KoinApplication;Lorg/koin/core/logger/Level;)Lorg/koin/core/KoinApplication;

    .line 593
    .line 594
    .line 595
    invoke-static {v1, v0}, Lorg/koin/android/ext/koin/KoinExtKt;->androidContext(Lorg/koin/core/KoinApplication;Landroid/content/Context;)Lorg/koin/core/KoinApplication;

    .line 596
    .line 597
    .line 598
    invoke-static {v1, v8, v10, v8}, Lorg/koin/android/ext/koin/KoinExtKt;->androidFileProperties$default(Lorg/koin/core/KoinApplication;Ljava/lang/String;ILjava/lang/Object;)Lorg/koin/core/KoinApplication;

    .line 599
    .line 600
    .line 601
    sget-object v0, Lcom/f1soft/esewa/refactor/di/KoinModulesKt;->a:Ljava/util/List;

    .line 602
    .line 603
    sget-object v0, Lcom/f1soft/esewa/refactor/di/AppModuleKt;->a:Lorg/koin/core/module/Module;

    .line 604
    .line 605
    sget-object v2, Lcom/f1soft/esewa/refactor/di/AppModuleKt;->b:Lorg/koin/core/module/Module;

    .line 606
    .line 607
    invoke-virtual {v0, v2}, Lorg/koin/core/module/Module;->plus(Lorg/koin/core/module/Module;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ljava/util/Collection;

    .line 612
    .line 613
    sget-object v2, Lcom/f1soft/esewa/refactor/di/AppModuleKt;->c:Lorg/koin/core/module/Module;

    .line 614
    .line 615
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    sget-object v2, Lcom/f1soft/esewa/refactor/biometric/di/BiometricModuleKt;->a:Lorg/koin/core/module/Module;

    .line 620
    .line 621
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    sget-object v2, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 626
    .line 627
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    sget-object v2, Lcom/f1soft/esewa/refactor/network/di/VolleyModuleKt;->a:Lorg/koin/core/module/Module;

    .line 632
    .line 633
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    sget-object v2, Lcom/f1soft/esewa/refactor/base/di/BaseModuleKt;->a:Lorg/koin/core/module/Module;

    .line 638
    .line 639
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v2, Lcom/f1soft/esewa/mf/update/di/AppUpdateModuleKt;->a:Ljava/util/List;

    .line 644
    .line 645
    check-cast v2, Ljava/lang/Iterable;

    .line 646
    .line 647
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sget-object v2, Lcom/f1soft/esewa/refactor/di/KoinModulesKt;->a:Ljava/util/List;

    .line 652
    .line 653
    check-cast v2, Ljava/lang/Iterable;

    .line 654
    .line 655
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    sget-object v2, Lcom/f1soft/esewa/refactor/di/KoinModulesKt;->b:Ljava/util/List;

    .line 660
    .line 661
    check-cast v2, Ljava/lang/Iterable;

    .line 662
    .line 663
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    sget-object v2, Lcom/f1soft/esewa/refactor/sdk/init/di/SdkInitModuleKt;->a:Lorg/koin/core/module/Module;

    .line 668
    .line 669
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    sget-object v2, Lcom/esewa/analytics/internal/di/AnalyticsModuleKt;->a:Lorg/koin/core/module/Module;

    .line 674
    .line 675
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    check-cast v2, Ljava/lang/Iterable;

    .line 680
    .line 681
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    sget-object v2, Lcom/esewa/core/CoreModuleKt;->a:Lorg/koin/core/module/Module;

    .line 686
    .line 687
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Ljava/lang/Iterable;

    .line 692
    .line 693
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-static {}, Lcom/esewa/uikit/UikitModuleKt;->getUikitModules()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    check-cast v2, Ljava/lang/Iterable;

    .line 702
    .line 703
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    sget-object v2, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 708
    .line 709
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    check-cast v2, Ljava/lang/Iterable;

    .line 714
    .line 715
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    sget-object v2, Lcom/esewa/security/SecurityModuleKt;->a:Lorg/koin/core/module/Module;

    .line 720
    .line 721
    new-array v2, v7, [Lorg/koin/core/module/Module;

    .line 722
    .line 723
    sget-object v5, Lcom/esewa/security/devicestatus/api/DeviceStatusModuleKt;->a:Lorg/koin/core/module/Module;

    .line 724
    .line 725
    aput-object v5, v2, v9

    .line 726
    .line 727
    sget-object v5, Lcom/esewa/security/SecurityModuleKt;->a:Lorg/koin/core/module/Module;

    .line 728
    .line 729
    aput-object v5, v2, v10

    .line 730
    .line 731
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Ljava/lang/Iterable;

    .line 736
    .line 737
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 742
    .line 743
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    new-array v2, v4, [Lorg/koin/core/module/Module;

    .line 748
    .line 749
    sget-object v4, Lcom/esewa/serviceprovider/hotel/di/HotelModuleKt;->a:Lorg/koin/core/module/Module;

    .line 750
    .line 751
    aput-object v4, v2, v9

    .line 752
    .line 753
    sget-object v4, Lcom/esewa/serviceprovider/intlairlines/di/InternationalAirlinesModuleKt;->a:Lorg/koin/core/module/Module;

    .line 754
    .line 755
    aput-object v4, v2, v10

    .line 756
    .line 757
    sget-object v4, Lcom/esewa/serviceprovider/merchant/di/MerchantModuleKt;->a:Lorg/koin/core/module/Module;

    .line 758
    .line 759
    aput-object v4, v2, v7

    .line 760
    .line 761
    sget-object v4, Lcom/esewa/serviceprovider/flutter/sdk/di/FlutterSdkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 762
    .line 763
    aput-object v4, v2, v6

    .line 764
    .line 765
    sget-object v4, Lcom/esewa/serviceprovider/bussewa/di/BusSewaModuleKt;->a:Lorg/koin/core/module/Module;

    .line 766
    .line 767
    aput-object v4, v2, v3

    .line 768
    .line 769
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Ljava/lang/Iterable;

    .line 774
    .line 775
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/developeroptions/di/DeveloperOptionModuleKt;->a:Lorg/koin/core/module/Module;

    .line 780
    .line 781
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v1, v0}, Lorg/koin/core/KoinApplication;->modules(Ljava/util/List;)Lorg/koin/core/KoinApplication;

    .line 786
    .line 787
    .line 788
    return-object v11

    .line 789
    :pswitch_17
    check-cast v0, Lcom/esewa/ett/hotel/views/home/AndroidGpsServiceManager;

    .line 790
    .line 791
    check-cast v1, Lcom/google/android/gms/location/LocationSettingsResponse;

    .line 792
    .line 793
    iget-object v0, v0, Lcom/esewa/ett/hotel/views/home/AndroidGpsServiceManager;->c:Lkotlin/jvm/functions/Function1;

    .line 794
    .line 795
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 796
    .line 797
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    return-object v11

    .line 801
    :pswitch_18
    check-cast v0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 802
    .line 803
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 804
    .line 805
    sget v2, Landroidx/compose/foundation/text/AndroidCursorHandle_androidKt;->a:F

    .line 806
    .line 807
    sget-object v2, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->a:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 808
    .line 809
    new-instance v3, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 810
    .line 811
    sget-object v4, Landroidx/compose/foundation/text/Handle;->Cursor:Landroidx/compose/foundation/text/Handle;

    .line 812
    .line 813
    invoke-interface {v0}, Landroidx/compose/foundation/text/selection/OffsetProvider;->a()J

    .line 814
    .line 815
    .line 816
    move-result-wide v5

    .line 817
    sget-object v7, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Middle:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 818
    .line 819
    const/4 v8, 0x1

    .line 820
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    return-object v11

    .line 827
    :pswitch_19
    check-cast v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;

    .line 828
    .line 829
    check-cast v1, Lcom/esewa/network/resource/Resource;

    .line 830
    .line 831
    sget-object v2, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Companion:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;

    .line 832
    .line 833
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    sget-object v12, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$WhenMappings;->a:[I

    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    aget v2, v12, v2

    .line 844
    .line 845
    if-eq v2, v10, :cond_18

    .line 846
    .line 847
    if-eq v2, v7, :cond_c

    .line 848
    .line 849
    if-ne v2, v6, :cond_b

    .line 850
    .line 851
    goto/16 :goto_4

    .line 852
    .line 853
    :cond_b
    invoke-static {}, Ljj0;->c()V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_5

    .line 857
    .line 858
    :cond_c
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    check-cast v2, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 863
    .line 864
    if-eqz v2, :cond_d

    .line 865
    .line 866
    invoke-virtual {v2}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    if-eqz v2, :cond_d

    .line 871
    .line 872
    invoke-virtual {v2}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->isPersonalAccount()Ljava/lang/Boolean;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 877
    .line 878
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    goto :goto_2

    .line 883
    :cond_d
    move v2, v9

    .line 884
    :goto_2
    if-eqz v2, :cond_11

    .line 885
    .line 886
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    check-cast v2, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 891
    .line 892
    if-eqz v2, :cond_e

    .line 893
    .line 894
    invoke-virtual {v2}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;->getAccountDetails()Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    if-eqz v2, :cond_e

    .line 899
    .line 900
    invoke-virtual {v2}, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail$AccountDetails;->isLinkedAccount()Ljava/lang/Boolean;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 905
    .line 906
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    goto :goto_3

    .line 911
    :cond_e
    move v2, v9

    .line 912
    :goto_3
    if-eqz v2, :cond_11

    .line 913
    .line 914
    new-instance v2, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 915
    .line 916
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 917
    .line 918
    .line 919
    const v3, 0x7f140e6d

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    const v5, 0x7f140e6c

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    const/16 v6, 0x1e

    .line 934
    .line 935
    invoke-virtual {v2, v6, v3, v5}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 936
    .line 937
    .line 938
    iget-object v3, v2, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c:Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;

    .line 939
    .line 940
    const/16 v5, 0x11

    .line 941
    .line 942
    if-eqz v3, :cond_f

    .line 943
    .line 944
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 945
    .line 946
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 947
    .line 948
    .line 949
    :cond_f
    iget-object v3, v2, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c:Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;

    .line 950
    .line 951
    if-eqz v3, :cond_10

    .line 952
    .line 953
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomAlertDialogBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 954
    .line 955
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 956
    .line 957
    .line 958
    :cond_10
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    const v5, 0x7f140e76

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    new-instance v5, Lr1;

    .line 977
    .line 978
    invoke-direct {v5, v9, v0, v1, v2}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    const v3, 0x7f140f64

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    new-instance v3, La0;

    .line 1010
    .line 1011
    invoke-direct {v3, v4, v2, v0}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_4

    .line 1018
    :cond_11
    iget-boolean v1, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->h0:Z

    .line 1019
    .line 1020
    if-eqz v1, :cond_12

    .line 1021
    .line 1022
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 1023
    .line 1024
    .line 1025
    goto :goto_4

    .line 1026
    :cond_12
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->b2()V

    .line 1027
    .line 1028
    .line 1029
    iget-object v1, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 1030
    .line 1031
    if-eqz v1, :cond_17

    .line 1032
    .line 1033
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->c:Landroid/widget/LinearLayout;

    .line 1034
    .line 1035
    new-array v2, v10, [Landroid/view/View;

    .line 1036
    .line 1037
    aput-object v1, v2, v9

    .line 1038
    .line 1039
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 1043
    .line 1044
    if-eqz v1, :cond_16

    .line 1045
    .line 1046
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1047
    .line 1048
    if-eqz v1, :cond_15

    .line 1049
    .line 1050
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1051
    .line 1052
    if-eqz v1, :cond_14

    .line 1053
    .line 1054
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->k:Landroid/widget/LinearLayout;

    .line 1055
    .line 1056
    if-eqz v1, :cond_13

    .line 1057
    .line 1058
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->j:Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;

    .line 1059
    .line 1060
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    new-array v3, v3, [Landroid/view/View;

    .line 1066
    .line 1067
    aput-object v2, v3, v9

    .line 1068
    .line 1069
    aput-object v4, v3, v10

    .line 1070
    .line 1071
    aput-object v12, v3, v7

    .line 1072
    .line 1073
    aput-object v1, v3, v6

    .line 1074
    .line 1075
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->j2()V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_4

    .line 1082
    :cond_13
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw v8

    .line 1086
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    throw v8

    .line 1090
    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    throw v8

    .line 1094
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    throw v8

    .line 1098
    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    throw v8

    .line 1102
    :cond_18
    :goto_4
    move-object v8, v11

    .line 1103
    :goto_5
    return-object v8

    .line 1104
    :pswitch_1a
    check-cast v0, Lkotlin/collections/AbstractMap;

    .line 1105
    .line 1106
    check-cast v1, Ljava/util/Map$Entry;

    .line 1107
    .line 1108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1109
    .line 1110
    .line 1111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v3

    .line 1120
    const-string v4, "(this Map)"

    .line 1121
    .line 1122
    if-ne v3, v0, :cond_19

    .line 1123
    .line 1124
    move-object v3, v4

    .line 1125
    goto :goto_6

    .line 1126
    :cond_19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    :goto_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    const/16 v3, 0x3d

    .line 1134
    .line 1135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    if-ne v1, v0, :cond_1a

    .line 1143
    .line 1144
    goto :goto_7

    .line 1145
    :cond_1a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v4

    .line 1149
    :goto_7
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    return-object v0

    .line 1157
    :pswitch_1b
    check-cast v0, Lcom/f1soft/esewa/AbstractFormActivity;

    .line 1158
    .line 1159
    check-cast v1, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 1160
    .line 1161
    sget-object v2, Lcom/f1soft/esewa/AbstractFormActivity;->Companion:Lcom/f1soft/esewa/AbstractFormActivity$Companion;

    .line 1162
    .line 1163
    if-eqz v1, :cond_22

    .line 1164
    .line 1165
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1170
    .line 1171
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1172
    .line 1173
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 1178
    .line 1179
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1180
    .line 1181
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->l:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 1189
    .line 1190
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1191
    .line 1192
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    new-array v5, v6, [Landroid/view/View;

    .line 1196
    .line 1197
    aput-object v2, v5, v9

    .line 1198
    .line 1199
    aput-object v3, v5, v10

    .line 1200
    .line 1201
    aput-object v4, v5, v7

    .line 1202
    .line 1203
    invoke-static {v5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 1211
    .line 1212
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1213
    .line 1214
    .line 1215
    iget-object v2, v0, Lcom/f1soft/esewa/AbstractFormActivity;->Q:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 1216
    .line 1217
    if-eqz v2, :cond_1b

    .line 1218
    .line 1219
    sget-object v2, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->Companion:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass$Companion;

    .line 1220
    .line 1221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    sput-object v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/util/TimerCounterClass;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->N1()V

    .line 1227
    .line 1228
    .line 1229
    :cond_1b
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getBookedDate()Ljava/lang/Long;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    const-wide/16 v3, 0x0

    .line 1234
    .line 1235
    if-eqz v2, :cond_1c

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getBookedDate()Ljava/lang/Long;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1242
    .line 1243
    .line 1244
    move-result-wide v5

    .line 1245
    cmp-long v2, v5, v3

    .line 1246
    .line 1247
    if-lez v2, :cond_1c

    .line 1248
    .line 1249
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getBookedDate()Ljava/lang/Long;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v2

    .line 1253
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v5

    .line 1257
    goto :goto_8

    .line 1258
    :cond_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1259
    .line 1260
    .line 1261
    move-result-wide v5

    .line 1262
    :goto_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getExpiryDate()Ljava/lang/Long;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    if-eqz v2, :cond_1d

    .line 1267
    .line 1268
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v7

    .line 1272
    goto :goto_9

    .line 1273
    :cond_1d
    move-wide v7, v3

    .line 1274
    :goto_9
    sub-long/2addr v7, v5

    .line 1275
    cmp-long v2, v7, v3

    .line 1276
    .line 1277
    if-lez v2, :cond_1e

    .line 1278
    .line 1279
    iget-object v2, v0, Lcom/f1soft/esewa/AbstractFormActivity;->O:Lkotlin/Lazy;

    .line 1280
    .line 1281
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 1286
    .line 1287
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->X1()V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_a

    .line 1298
    :cond_1e
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->m()V

    .line 1299
    .line 1300
    .line 1301
    :goto_a
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-virtual {v2, v9}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->f(Z)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 1313
    .line 1314
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1315
    .line 1316
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    const v4, 0x7f1404b8

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getCashBack()Ljava/lang/Double;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    const-wide/16 v3, 0x0

    .line 1335
    .line 1336
    if-eqz v2, :cond_1f

    .line 1337
    .line 1338
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1339
    .line 1340
    .line 1341
    move-result-wide v5

    .line 1342
    cmpl-double v2, v5, v3

    .line 1343
    .line 1344
    if-lez v2, :cond_1f

    .line 1345
    .line 1346
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->l:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 1351
    .line 1352
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 1353
    .line 1354
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->l:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 1362
    .line 1363
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 1364
    .line 1365
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v5

    .line 1369
    invoke-virtual {v2, v5}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1370
    .line 1371
    .line 1372
    :cond_1f
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getRewardPoint()Ljava/lang/Double;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    if-eqz v2, :cond_20

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v5

    .line 1382
    cmpl-double v2, v5, v3

    .line 1383
    .line 1384
    if-lez v2, :cond_20

    .line 1385
    .line 1386
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v2

    .line 1390
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->l:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 1391
    .line 1392
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 1393
    .line 1394
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->l:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;

    .line 1402
    .line 1403
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeCommissionBinding;->c:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 1404
    .line 1405
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_20
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getTerms()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    if-eqz v2, :cond_21

    .line 1417
    .line 1418
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 1423
    .line 1424
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 1425
    .line 1426
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 1434
    .line 1435
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 1436
    .line 1437
    new-instance v4, Ln;

    .line 1438
    .line 1439
    invoke-direct {v4, v0, v2, v9}, Ln;-><init>(Lcom/f1soft/esewa/AbstractFormActivity;Ljava/lang/String;I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1443
    .line 1444
    .line 1445
    :cond_21
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;->getInstruction()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    if-eqz v1, :cond_22

    .line 1450
    .line 1451
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 1456
    .line 1457
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 1458
    .line 1459
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v2

    .line 1466
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 1467
    .line 1468
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 1469
    .line 1470
    new-instance v3, Ln;

    .line 1471
    .line 1472
    invoke-direct {v3, v0, v1, v10}, Ln;-><init>(Lcom/f1soft/esewa/AbstractFormActivity;Ljava/lang/String;I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1476
    .line 1477
    .line 1478
    :cond_22
    return-object v11

    .line 1479
    :pswitch_1c
    check-cast v0, Lkotlin/collections/AbstractCollection;

    .line 1480
    .line 1481
    if-ne v1, v0, :cond_23

    .line 1482
    .line 1483
    const-string v0, "(this Collection)"

    .line 1484
    .line 1485
    goto :goto_b

    .line 1486
    :cond_23
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    :goto_b
    return-object v0

    .line 1491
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
.end method
