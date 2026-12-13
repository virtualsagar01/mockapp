.class public final synthetic Lr2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    iput v0, p0, Lr2;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lr2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p1, p0, Lr2;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lr2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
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

.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;ILjava/lang/Object;I)V
    .locals 0

    .line 15
    const/16 p4, 0x1a

    iput p4, p0, Lr2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2;->c:Ljava/lang/Object;

    iput p2, p0, Lr2;->b:I

    iput-object p3, p0, Lr2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 16
    iput p4, p0, Lr2;->a:I

    iput-object p1, p0, Lr2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lr2;->d:Ljava/lang/Object;

    iput p3, p0, Lr2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lr2;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, Lr2;->b:I

    .line 7
    .line 8
    iget-object v4, p0, Lr2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lr2;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/PopularSearchUiModel;

    .line 16
    .line 17
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/PopularSearchesSectionKt;->g(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/PopularSearchUiModel;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p0, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 33
    .line 34
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    or-int/lit8 p2, v3, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p0, v4, p1, p2}, Lcom/esewa/ett/hotel/views/home/search/component/PopularSearchItemKt;->a(Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_1
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsScreen;

    .line 54
    .line 55
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;

    .line 56
    .line 57
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsScreen;->h(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsScreen;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    .line 71
    .line 72
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 73
    .line 74
    check-cast p2, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p0, v3, v4, p1, p2}, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;->e(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :pswitch_3
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/MyTicketsScreen;

    .line 88
    .line 89
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/MyTicketsViewModel;

    .line 90
    .line 91
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/MyTicketsScreen;->d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/MyTicketsScreen;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/myTickets/MyTicketsViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_4
    check-cast p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 105
    .line 106
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    and-int/lit8 v0, p2, 0x3

    .line 115
    .line 116
    const/4 v5, 0x2

    .line 117
    const/4 v6, 0x0

    .line 118
    if-eq v0, v5, :cond_0

    .line 119
    .line 120
    move v0, v2

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move v0, v6

    .line 123
    :goto_0
    and-int/2addr p2, v2

    .line 124
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 125
    .line 126
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 133
    .line 134
    invoke-interface {p0, v3, v4, p1, v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;->e(ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 139
    .line 140
    .line 141
    :goto_1
    return-object v1

    .line 142
    :pswitch_5
    check-cast p0, Lorg/koin/core/scope/Scope;

    .line 143
    .line 144
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    invoke-static {p0, v4, v3, p1, p2}, Lorg/koin/compose/scope/KoinScopeKt;->a(Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_6
    check-cast p0, Lorg/koin/core/KoinApplication;

    .line 160
    .line 161
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 162
    .line 163
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-static {p0, v4, v3, p1, p2}, Lorg/koin/compose/KoinApplicationKt;->f(Lorg/koin/core/KoinApplication;Lkotlin/jvm/functions/Function2;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_7
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesState;

    .line 177
    .line 178
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 179
    .line 180
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 181
    .line 182
    check-cast p2, Ljava/lang/Integer;

    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    or-int/lit8 p2, v3, 0x1

    .line 188
    .line 189
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-static {p0, v4, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesScreenKt;->b(Lcom/esewa/ett/hotel/views/hotelDescription/policies/HotelPoliciesState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 194
    .line 195
    .line 196
    return-object v1

    .line 197
    :pswitch_8
    check-cast p0, Lcom/esewa/ett/hotel/views/gallery/GalleryState;

    .line 198
    .line 199
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 200
    .line 201
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 202
    .line 203
    check-cast p2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    or-int/lit8 p2, v3, 0x1

    .line 209
    .line 210
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    invoke-static {p0, v4, p1, p2}, Lcom/esewa/ett/hotel/views/gallery/GalleryScreenKt;->b(Lcom/esewa/ett/hotel/views/gallery/GalleryState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    :pswitch_9
    check-cast p0, Ljava/util/Set;

    .line 219
    .line 220
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 223
    .line 224
    check-cast p2, Ljava/lang/Integer;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/components/FilterDropdownKt;->h(Ljava/util/Set;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_a
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQItem;

    .line 236
    .line 237
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 240
    .line 241
    check-cast p2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQScreenContentKt;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQItem;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_b
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQCategory;

    .line 253
    .line 254
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 255
    .line 256
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 257
    .line 258
    check-cast p2, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQScreenContentKt;->h(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/FAQCategory;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_c
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQScreen;

    .line 270
    .line 271
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;

    .line 272
    .line 273
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 274
    .line 275
    check-cast p2, Ljava/lang/Integer;

    .line 276
    .line 277
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQScreen;->e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQScreen;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_d
    check-cast p0, Landroidx/compose/material3/DatePickerColors;

    .line 287
    .line 288
    check-cast v4, Landroidx/compose/material3/internal/CalendarModel;

    .line 289
    .line 290
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 291
    .line 292
    check-cast p2, Ljava/lang/Integer;

    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    or-int/lit8 p2, v3, 0x1

    .line 298
    .line 299
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-static {p0, v4, p1, p2}, Landroidx/compose/material3/DatePickerKt;->l(Landroidx/compose/material3/DatePickerColors;Landroidx/compose/material3/internal/CalendarModel;Landroidx/compose/runtime/Composer;I)V

    .line 304
    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_e
    check-cast p0, [Landroidx/compose/runtime/ProvidedValue;

    .line 308
    .line 309
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 312
    .line 313
    check-cast p2, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    or-int/lit8 p2, v3, 0x1

    .line 319
    .line 320
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    invoke-static {p0, v4, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->b([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_f
    check-cast p0, Landroidx/compose/runtime/ProvidedValue;

    .line 329
    .line 330
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 331
    .line 332
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 333
    .line 334
    check-cast p2, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    or-int/lit8 p2, v3, 0x1

    .line 340
    .line 341
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    invoke-static {p0, v4, p1, p2}, Landroidx/compose/runtime/CompositionLocalKt;->a(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_10
    check-cast p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 350
    .line 351
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 352
    .line 353
    check-cast p2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    or-int/2addr p2, v2

    .line 363
    invoke-virtual {p0, v4, p1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->c(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :pswitch_11
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/CompletedTripRatingUiModel;

    .line 368
    .line 369
    check-cast v4, Lkotlin/jvm/functions/Function1;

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
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/components/CompletedTripRatingSectionKt;->b(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/CompletedTripRatingUiModel;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_12
    check-cast p0, Ljava/util/List;

    .line 385
    .line 386
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 387
    .line 388
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 389
    .line 390
    check-cast p2, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/CancellationPolicyScreenKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    return-object p0

    .line 401
    :pswitch_13
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;

    .line 402
    .line 403
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 404
    .line 405
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 406
    .line 407
    check-cast p2, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;->c(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingModuleManagerImpl;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    return-object p0

    .line 418
    :pswitch_14
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchScreen;

    .line 419
    .line 420
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;

    .line 421
    .line 422
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 423
    .line 424
    check-cast p2, Ljava/lang/Integer;

    .line 425
    .line 426
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchScreen;->s(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchScreen;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busSearch/BusSearchViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    return-object p0

    .line 435
    :pswitch_15
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsScreen;

    .line 436
    .line 437
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsViewModel;

    .line 438
    .line 439
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 440
    .line 441
    check-cast p2, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsScreen;->d(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsScreen;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/BusReviewsViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    return-object p0

    .line 452
    :pswitch_16
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/ReviewSort;

    .line 453
    .line 454
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 455
    .line 456
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 457
    .line 458
    check-cast p2, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result p2

    .line 464
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/components/BusReviewScreenContentKt;->f(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/ReviewSort;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_17
    check-cast p0, Ljava/lang/String;

    .line 470
    .line 471
    check-cast v4, Ljava/util/List;

    .line 472
    .line 473
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 474
    .line 475
    check-cast p2, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result p2

    .line 481
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsSectionsKt;->C(Ljava/lang/String;Ljava/util/List;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    return-object p0

    .line 486
    :pswitch_18
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;

    .line 487
    .line 488
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;

    .line 489
    .line 490
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 491
    .line 492
    check-cast p2, Ljava/lang/Integer;

    .line 493
    .line 494
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 495
    .line 496
    .line 497
    move-result p2

    .line 498
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;->e(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsScreen;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/BusDetailsViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    return-object p0

    .line 503
    :pswitch_19
    check-cast p0, Lcom/esewa/ett/analytics/BookingStep;

    .line 504
    .line 505
    check-cast v4, Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;

    .line 506
    .line 507
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 508
    .line 509
    check-cast p2, Ljava/lang/Integer;

    .line 510
    .line 511
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    or-int/lit8 p2, v3, 0x1

    .line 515
    .line 516
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 517
    .line 518
    .line 519
    move-result p2

    .line 520
    invoke-static {p0, v4, p1, p2}, Lcom/esewa/ett/hotel/views/bookingFlow/BookingDropOffHandlerKt;->a(Lcom/esewa/ett/analytics/BookingStep;Lcom/esewa/ett/hotel/views/bookingFlow/BookingAnalyticsViewModel;Landroidx/compose/runtime/Composer;I)V

    .line 521
    .line 522
    .line 523
    return-object v1

    .line 524
    :pswitch_1a
    check-cast p0, Landroidx/compose/material3/SnackbarData;

    .line 525
    .line 526
    check-cast v4, Lcom/diyalotech/uikit/bussewacomponents/common/SnackbarType;

    .line 527
    .line 528
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 529
    .line 530
    check-cast p2, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result p2

    .line 536
    invoke-static {p0, v4, v3, p1, p2}, Lcom/diyalotech/uikit/bussewacomponents/common/AppSnackBarHostKt;->d(Landroidx/compose/material3/SnackbarData;Lcom/diyalotech/uikit/bussewacomponents/common/SnackbarType;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    return-object p0

    .line 541
    :pswitch_1b
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 542
    .line 543
    check-cast v4, Ljava/util/List;

    .line 544
    .line 545
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 546
    .line 547
    check-cast p2, Ljava/lang/Integer;

    .line 548
    .line 549
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 550
    .line 551
    .line 552
    or-int/lit8 p2, v3, 0x1

    .line 553
    .line 554
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 555
    .line 556
    .line 557
    move-result p2

    .line 558
    invoke-static {p0, v4, p1, p2}, Landroidx/compose/foundation/text/AnnotatedStringResolveInlineContentKt;->a(Landroidx/compose/ui/text/AnnotatedString;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 559
    .line 560
    .line 561
    return-object v1

    .line 562
    :pswitch_1c
    check-cast p0, Lcom/esewa/ett/hotel/views/hotelDescription/model/Amenity;

    .line 563
    .line 564
    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 567
    .line 568
    check-cast p2, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    or-int/lit8 p2, v3, 0x1

    .line 574
    .line 575
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 576
    .line 577
    .line 578
    move-result p2

    .line 579
    invoke-static {p0, v4, p1, p2}, Lcom/esewa/ett/hotel/views/hotelDescription/component/AmenityItemKt;->a(Lcom/esewa/ett/hotel/views/hotelDescription/model/Amenity;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    return-object v1

    .line 583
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
