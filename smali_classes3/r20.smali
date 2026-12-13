.class public final synthetic Lr20;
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
    iput p1, p0, Lr20;->a:I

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
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget p0, p0, Lr20;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->g0:I

    .line 9
    .line 10
    new-instance p0, Lcom/f1soft/esewa/dynamicform/utils/FormBuilder;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/adapter/DocumentsRecyclerView;

    .line 23
    .line 24
    invoke-direct {p0, v1, v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_2
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/DroppingPointModel;->a()Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_3
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/effects/DropShadowEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/DropShadowEffect$Companion;

    .line 34
    .line 35
    new-instance p0, Lio/github/alexzhirkevich/compottie/internal/helpers/BooleanIntSerializer;

    .line 36
    .line 37
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/helpers/BooleanIntSerializer;-><init>()V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_4
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/effects/DropShadowEffect;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/DropShadowEffect$Companion;

    .line 42
    .line 43
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 44
    .line 45
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue;->Companion:Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;

    .line 46
    .line 47
    new-instance v3, Lkotlinx/serialization/ContextualSerializer;

    .line 48
    .line 49
    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 50
    .line 51
    const-class v5, Lio/github/alexzhirkevich/compottie/internal/animation/RawProperty;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Lkotlinx/serialization/PolymorphicSerializer;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v8, 0x0

    .line 64
    new-array v9, v8, [Ljava/lang/annotation/Annotation;

    .line 65
    .line 66
    invoke-direct {v7, v5, v9}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lkotlinx/serialization/ContextualSerializer;

    .line 70
    .line 71
    const-class v9, Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v4, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-array v9, v8, [Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    invoke-direct {v5, v4, v1, v9}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 80
    .line 81
    .line 82
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    aput-object v5, v0, v8

    .line 85
    .line 86
    invoke-direct {v3, v6, v7, v0}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;[Lkotlinx/serialization/KSerializer;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lio/github/alexzhirkevich/compottie/internal/effects/EffectValue$Companion;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_5
    sget-object p0, Lcom/google/accompanist/drawablepainter/DrawablePainterKt;->a:Lkotlin/Lazy;

    .line 98
    .line 99
    new-instance p0, Landroid/os/Handler;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_6
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 110
    .line 111
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 112
    .line 113
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 114
    .line 115
    const-wide/16 v3, -0x1

    .line 116
    .line 117
    const-wide/16 v5, -0x1

    .line 118
    .line 119
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 120
    .line 121
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_ic_download.xml"

    .line 122
    .line 123
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string v1, "drawable:hotel_ic_download"

    .line 131
    .line 132
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :pswitch_7
    sget-object p0, Lkmpbussewasdk/uikit/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 137
    .line 138
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 139
    .line 140
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 141
    .line 142
    const-wide/16 v3, -0x1

    .line 143
    .line 144
    const-wide/16 v5, -0x1

    .line 145
    .line 146
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 147
    .line 148
    const-string v2, "composeResources/kmpbussewasdk.uikit.generated.resources/drawable/emptystate.png"

    .line 149
    .line 150
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "drawable:emptystate"

    .line 158
    .line 159
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_8
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 164
    .line 165
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 166
    .line 167
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 168
    .line 169
    const-wide/16 v3, -0x1

    .line 170
    .line 171
    const-wide/16 v5, -0x1

    .line 172
    .line 173
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 174
    .line 175
    const-string v2, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/drawable/ic_cabin_seat_selected.xml"

    .line 176
    .line 177
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v1, "drawable:ic_cabin_seat_selected"

    .line 185
    .line 186
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_9
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 191
    .line 192
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 193
    .line 194
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 195
    .line 196
    const-wide/16 v3, -0x1

    .line 197
    .line 198
    const-wide/16 v5, -0x1

    .line 199
    .line 200
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 201
    .line 202
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/compass_filled.xml"

    .line 203
    .line 204
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const-string v1, "drawable:compass_filled"

    .line 212
    .line 213
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_a
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 218
    .line 219
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 220
    .line 221
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 222
    .line 223
    const-wide/16 v3, -0x1

    .line 224
    .line 225
    const-wide/16 v5, -0x1

    .line 226
    .line 227
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 228
    .line 229
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_ic_direction.xml"

    .line 230
    .line 231
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "drawable:hotel_ic_direction"

    .line 239
    .line 240
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 241
    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_b
    sget-object p0, Lkmpbussewasdk/uikit/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 245
    .line 246
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 247
    .line 248
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 249
    .line 250
    const-wide/16 v3, -0x1

    .line 251
    .line 252
    const-wide/16 v5, -0x1

    .line 253
    .line 254
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 255
    .line 256
    const-string v2, "composeResources/kmpbussewasdk.uikit.generated.resources/drawable/driver.png"

    .line 257
    .line 258
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    const-string v1, "drawable:driver"

    .line 266
    .line 267
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 268
    .line 269
    .line 270
    return-object p0

    .line 271
    :pswitch_c
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 272
    .line 273
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 274
    .line 275
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 276
    .line 277
    const-wide/16 v3, -0x1

    .line 278
    .line 279
    const-wide/16 v5, -0x1

    .line 280
    .line 281
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 282
    .line 283
    const-string v2, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/drawable/ic_cabin_seat.xml"

    .line 284
    .line 285
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    const-string v1, "drawable:ic_cabin_seat"

    .line 293
    .line 294
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 295
    .line 296
    .line 297
    return-object p0

    .line 298
    :pswitch_d
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 299
    .line 300
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 301
    .line 302
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 303
    .line 304
    const-wide/16 v3, -0x1

    .line 305
    .line 306
    const-wide/16 v5, -0x1

    .line 307
    .line 308
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 309
    .line 310
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/compass.xml"

    .line 311
    .line 312
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    const-string v1, "drawable:compass"

    .line 320
    .line 321
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 322
    .line 323
    .line 324
    return-object p0

    .line 325
    :pswitch_e
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 326
    .line 327
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 328
    .line 329
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 330
    .line 331
    const-wide/16 v3, -0x1

    .line 332
    .line 333
    const-wide/16 v5, -0x1

    .line 334
    .line 335
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 336
    .line 337
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_ic_circle_x.xml"

    .line 338
    .line 339
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string v1, "drawable:hotel_ic_circle_x"

    .line 347
    .line 348
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 349
    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_f
    sget-object p0, Lkmpbussewasdk/uikit/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 353
    .line 354
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 355
    .line 356
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 357
    .line 358
    const-wide/16 v3, -0x1

    .line 359
    .line 360
    const-wide/16 v5, -0x1

    .line 361
    .line 362
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 363
    .line 364
    const-string v2, "composeResources/kmpbussewasdk.uikit.generated.resources/drawable/upcoming_container.xml"

    .line 365
    .line 366
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v1, "drawable:upcoming_container"

    .line 374
    .line 375
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 376
    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_10
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 380
    .line 381
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 382
    .line 383
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 384
    .line 385
    const-wide/16 v3, -0x1

    .line 386
    .line 387
    const-wide/16 v5, -0x1

    .line 388
    .line 389
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 390
    .line 391
    const-string v2, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/drawable/ic_cabin.xml"

    .line 392
    .line 393
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const-string v1, "drawable:ic_cabin"

    .line 401
    .line 402
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 403
    .line 404
    .line 405
    return-object p0

    .line 406
    :pswitch_11
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 407
    .line 408
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 409
    .line 410
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 411
    .line 412
    const-wide/16 v3, -0x1

    .line 413
    .line 414
    const-wide/16 v5, -0x1

    .line 415
    .line 416
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 417
    .line 418
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/comment_cross.xml"

    .line 419
    .line 420
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    const-string v1, "drawable:comment_cross"

    .line 428
    .line 429
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 430
    .line 431
    .line 432
    return-object p0

    .line 433
    :pswitch_12
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 434
    .line 435
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 436
    .line 437
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 438
    .line 439
    const-wide/16 v3, -0x1

    .line 440
    .line 441
    const-wide/16 v5, -0x1

    .line 442
    .line 443
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 444
    .line 445
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_ic_circle_question_mark.xml"

    .line 446
    .line 447
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 448
    .line 449
    .line 450
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v1, "drawable:hotel_ic_circle_question_mark"

    .line 455
    .line 456
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 457
    .line 458
    .line 459
    return-object p0

    .line 460
    :pswitch_13
    sget-object p0, Lkmpbussewasdk/uikit/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 461
    .line 462
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 463
    .line 464
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 465
    .line 466
    const-wide/16 v3, -0x1

    .line 467
    .line 468
    const-wide/16 v5, -0x1

    .line 469
    .line 470
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 471
    .line 472
    const-string v2, "composeResources/kmpbussewasdk.uikit.generated.resources/drawable/ic_wallet.xml"

    .line 473
    .line 474
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string v1, "drawable:ic_wallet"

    .line 482
    .line 483
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 484
    .line 485
    .line 486
    return-object p0

    .line 487
    :pswitch_14
    sget-object p0, Lkmpbussewasdk/features/busticketing/ui/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 488
    .line 489
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 490
    .line 491
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 492
    .line 493
    const-wide/16 v3, -0x1

    .line 494
    .line 495
    const-wide/16 v5, -0x1

    .line 496
    .line 497
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 498
    .line 499
    const-string v2, "composeResources/kmpbussewasdk.features.busticketing.ui.generated.resources/drawable/ic_ascending.xml"

    .line 500
    .line 501
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 502
    .line 503
    .line 504
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v1, "drawable:ic_ascending"

    .line 509
    .line 510
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 511
    .line 512
    .line 513
    return-object p0

    .line 514
    :pswitch_15
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 515
    .line 516
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 517
    .line 518
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 519
    .line 520
    const-wide/16 v3, -0x1

    .line 521
    .line 522
    const-wide/16 v5, -0x1

    .line 523
    .line 524
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 525
    .line 526
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/comment.xml"

    .line 527
    .line 528
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 529
    .line 530
    .line 531
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    const-string v1, "drawable:comment"

    .line 536
    .line 537
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 538
    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_16
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 542
    .line 543
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 544
    .line 545
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 546
    .line 547
    const-wide/16 v3, -0x1

    .line 548
    .line 549
    const-wide/16 v5, -0x1

    .line 550
    .line 551
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 552
    .line 553
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/categories.xml"

    .line 554
    .line 555
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 556
    .line 557
    .line 558
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const-string v1, "drawable:categories"

    .line 563
    .line 564
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 565
    .line 566
    .line 567
    return-object p0

    .line 568
    :pswitch_17
    sget-object p0, Lcom/esewa/ett/hotel/generated/resources/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 569
    .line 570
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 571
    .line 572
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 573
    .line 574
    const-wide/16 v3, -0x1

    .line 575
    .line 576
    const-wide/16 v5, -0x1

    .line 577
    .line 578
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 579
    .line 580
    const-string v2, "composeResources/com.esewa.ett.hotel.generated.resources/drawable/hotel_ic_chevron_left.xml"

    .line 581
    .line 582
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 583
    .line 584
    .line 585
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    const-string v1, "drawable:hotel_ic_chevron_left"

    .line 590
    .line 591
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 592
    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_18
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 596
    .line 597
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 598
    .line 599
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 600
    .line 601
    const-wide/16 v3, -0x1

    .line 602
    .line 603
    const-wide/16 v5, -0x1

    .line 604
    .line 605
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 606
    .line 607
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/camera.xml"

    .line 608
    .line 609
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    const-string v1, "drawable:camera"

    .line 617
    .line 618
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 619
    .line 620
    .line 621
    return-object p0

    .line 622
    :pswitch_19
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 623
    .line 624
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 625
    .line 626
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 627
    .line 628
    const-wide/16 v3, -0x1

    .line 629
    .line 630
    const-wide/16 v5, -0x1

    .line 631
    .line 632
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 633
    .line 634
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/bookmark_check_filled.xml"

    .line 635
    .line 636
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 637
    .line 638
    .line 639
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v1, "drawable:bookmark_check_filled"

    .line 644
    .line 645
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 646
    .line 647
    .line 648
    return-object p0

    .line 649
    :pswitch_1a
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 650
    .line 651
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 652
    .line 653
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 654
    .line 655
    const-wide/16 v3, -0x1

    .line 656
    .line 657
    const-wide/16 v5, -0x1

    .line 658
    .line 659
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 660
    .line 661
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/bookmark.xml"

    .line 662
    .line 663
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 664
    .line 665
    .line 666
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    const-string v1, "drawable:bookmark"

    .line 671
    .line 672
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 673
    .line 674
    .line 675
    return-object p0

    .line 676
    :pswitch_1b
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 677
    .line 678
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 679
    .line 680
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 681
    .line 682
    const-wide/16 v3, -0x1

    .line 683
    .line 684
    const-wide/16 v5, -0x1

    .line 685
    .line 686
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 687
    .line 688
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/z_to_a.xml"

    .line 689
    .line 690
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 691
    .line 692
    .line 693
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    const-string v1, "drawable:z_to_a"

    .line 698
    .line 699
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 700
    .line 701
    .line 702
    return-object p0

    .line 703
    :pswitch_1c
    sget-object p0, Lcom/esewa/etthotel/uikit/Drawable0_commonMainKt;->a:Lkotlin/Lazy;

    .line 704
    .line 705
    new-instance p0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 706
    .line 707
    new-instance v0, Lorg/jetbrains/compose/resources/ResourceItem;

    .line 708
    .line 709
    const-wide/16 v3, -0x1

    .line 710
    .line 711
    const-wide/16 v5, -0x1

    .line 712
    .line 713
    sget-object v1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 714
    .line 715
    const-string v2, "composeResources/com.esewa.etthotel.uikit/drawable/bell_filled.xml"

    .line 716
    .line 717
    invoke-direct/range {v0 .. v6}, Lorg/jetbrains/compose/resources/ResourceItem;-><init>(Ljava/util/Set;Ljava/lang/String;JJ)V

    .line 718
    .line 719
    .line 720
    invoke-static {v0}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const-string v1, "drawable:bell_filled"

    .line 725
    .line 726
    invoke-direct {p0, v1, v0}, Lorg/jetbrains/compose/resources/Resource;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 727
    .line 728
    .line 729
    return-object p0

    .line 730
    nop

    .line 731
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
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
.end method
