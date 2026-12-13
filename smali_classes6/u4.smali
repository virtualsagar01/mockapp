.class public final synthetic Lu4;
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
    iput p1, p0, Lu4;->a:I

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
    .locals 5

    .line 1
    iget p0, p0, Lu4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/diyalotech/uikit/bussewacomponents/common/BalanceCardComponentKt;->e()Lkotlin/Unit;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    invoke-static {}, Lcom/diyalotech/uikit/bussewacomponents/common/BalanceCardComponentKt;->b()Lkotlin/Unit;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_1
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_3
    sget-object p0, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->Companion:Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk$Companion;

    .line 32
    .line 33
    new-instance p0, Landroidx/core/backported/fixes/BackportedFixManager;

    .line 34
    .line 35
    invoke-direct {p0}, Landroidx/core/backported/fixes/BackportedFixManager;-><init>()V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_4
    sget-object p0, Landroidx/compose/foundation/text/AutofillHighlightKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 40
    .line 41
    new-instance p0, Landroidx/compose/ui/graphics/SolidColor;

    .line 42
    .line 43
    const v0, 0x4dffeb3b    # 5.3670077E8f

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_5
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_6
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_7
    new-instance p0, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_8
    sget p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/ArrownetSecondStepActivity;->b0:I

    .line 77
    .line 78
    return-object v1

    .line 79
    :pswitch_9
    invoke-static {}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->b()Landroid/graphics/Paint;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_a
    invoke-static {}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->c()Landroid/text/TextPaint;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_b
    invoke-static {}, Lcom/esewa/uikit/arcprogressbar/ArcProgressBar;->a()Landroid/graphics/RectF;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_c
    sget-object p0, Lcom/f1soft/esewa/refactor/utility/dialog/LoadingDialog;->Companion:Lcom/f1soft/esewa/refactor/utility/dialog/LoadingDialog$Companion;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/dialog/LoadingDialog$Companion;->a()Lcom/f1soft/esewa/refactor/utility/dialog/LoadingDialog;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_d
    sget-object p0, Lcom/esewa/ett/uikit/coreComponents/appRadio/AppRadioGroupPreviewScreenKt;->a:Ljava/util/List;

    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_e
    sget-object p0, Lcom/esewa/ett/uikit/coreComponents/appListTile/AppListTilePreviewScreenKt;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_f
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/components/appImage/AppImageExKt;->c()Lkotlin/Unit;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_10
    invoke-static {}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/common/components/appImage/AppImageExKt;->d()Lkotlin/Unit;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_11
    sget-object p0, Landroidx/compose/material3/AppBarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 118
    .line 119
    sget-object p0, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->a:Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;

    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_12
    sget-object p0, Landroidx/compose/material3/AppBarKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 123
    .line 124
    sget-object p0, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->a:Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;

    .line 125
    .line 126
    return-object p0

    .line 127
    :pswitch_13
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->Companion:Lio/github/alexzhirkevich/compottie/internal/Animation$Companion;

    .line 128
    .line 129
    new-instance p0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 130
    .line 131
    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 132
    .line 133
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 134
    .line 135
    invoke-direct {p0, v0, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :pswitch_14
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->Companion:Lio/github/alexzhirkevich/compottie/internal/Animation$Companion;

    .line 140
    .line 141
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 142
    .line 143
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/helpers/Marker$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/Marker$$serializer;

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_15
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->Companion:Lio/github/alexzhirkevich/compottie/internal/Animation$Companion;

    .line 150
    .line 151
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 152
    .line 153
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData$$serializer;

    .line 154
    .line 155
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_16
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->Companion:Lio/github/alexzhirkevich/compottie/internal/Animation$Companion;

    .line 160
    .line 161
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 162
    .line 163
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/assets/AssetSerializer;

    .line 164
    .line 165
    invoke-direct {v0}, Lio/github/alexzhirkevich/compottie/internal/assets/AssetSerializer;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_17
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->Companion:Lio/github/alexzhirkevich/compottie/internal/Animation$Companion;

    .line 173
    .line 174
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 175
    .line 176
    new-instance v1, Lkotlinx/serialization/PolymorphicSerializer;

    .line 177
    .line 178
    const-class v2, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 179
    .line 180
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 181
    .line 182
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lio/github/alexzhirkevich/compottie/internal/Animation$Companion$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    const/4 v4, 0x1

    .line 192
    new-array v4, v4, [Ljava/lang/annotation/Annotation;

    .line 193
    .line 194
    aput-object v3, v4, v0

    .line 195
    .line 196
    invoke-direct {v1, v2, v4}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0, v1}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_18
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Default;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Default$Companion;

    .line 204
    .line 205
    new-instance p0, Lio/github/alexzhirkevich/compottie/internal/animation/ToListSerializer;

    .line 206
    .line 207
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/animation/ToListSerializer;-><init>()V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_19
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVectorN$Animated$Companion;

    .line 212
    .line 213
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 214
    .line 215
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe$$serializer;

    .line 216
    .line 217
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_1a
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated$Companion;

    .line 222
    .line 223
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 224
    .line 225
    const-class v1, Landroidx/compose/ui/graphics/PathMeasure;

    .line 226
    .line 227
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 234
    .line 235
    invoke-direct {p0, v1, v0}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 236
    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_1b
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated$Companion;

    .line 240
    .line 241
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 242
    .line 243
    const-class v1, Landroidx/compose/ui/graphics/Path;

    .line 244
    .line 245
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 252
    .line 253
    invoke-direct {p0, v1, v0}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 254
    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_1c
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedVector2$Animated$Companion;

    .line 258
    .line 259
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 260
    .line 261
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe$$serializer;

    .line 262
    .line 263
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 264
    .line 265
    .line 266
    return-object p0

    .line 267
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
