.class public final synthetic Lgv1;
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
    iput p1, p0, Lgv1;->a:I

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
    .locals 6

    .line 1
    iget p0, p0, Lgv1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    const/4 v2, 0x2

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument$Companion;

    .line 10
    .line 11
    new-array p0, v1, [F

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument$Companion;

    .line 15
    .line 16
    new-instance p0, Lkotlinx/serialization/PolymorphicSerializer;

    .line 17
    .line 18
    const-class v1, Lio/github/alexzhirkevich/compottie/internal/animation/PropertyGroup;

    .line 19
    .line 20
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;[Ljava/lang/annotation/Annotation;)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument$Companion;

    .line 33
    .line 34
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 35
    .line 36
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/TextDocumentKeyframe$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/TextDocumentKeyframe$$serializer;

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument$Companion;

    .line 43
    .line 44
    new-array p0, v2, [F

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_3
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument$Companion;

    .line 48
    .line 49
    new-array p0, v2, [F

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_4
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument$Companion;

    .line 53
    .line 54
    new-array p0, v1, [F

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_5
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument$Companion;

    .line 58
    .line 59
    new-array p0, v1, [F

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_6
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument$Companion;

    .line 63
    .line 64
    new-array p0, v2, [F

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_7
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument$Companion;

    .line 68
    .line 69
    new-array p0, v2, [F

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_8
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedTextDocument$Companion;

    .line 73
    .line 74
    new-array p0, v1, [F

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_9
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShapeKt;->a:Lkotlin/Lazy;

    .line 78
    .line 79
    new-array p0, v2, [F

    .line 80
    .line 81
    fill-array-data p0, :array_0

    .line 82
    .line 83
    .line 84
    new-array v3, v2, [F

    .line 85
    .line 86
    fill-array-data v3, :array_1

    .line 87
    .line 88
    .line 89
    new-array v4, v2, [F

    .line 90
    .line 91
    fill-array-data v4, :array_2

    .line 92
    .line 93
    .line 94
    new-array v5, v2, [F

    .line 95
    .line 96
    fill-array-data v5, :array_3

    .line 97
    .line 98
    .line 99
    new-array v1, v1, [[F

    .line 100
    .line 101
    aput-object p0, v1, v0

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    aput-object v3, v1, p0

    .line 105
    .line 106
    aput-object v4, v1, v2

    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    aput-object v5, v1, p0

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_a
    new-instance p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 117
    .line 118
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;-><init>()V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :pswitch_b
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_c
    new-instance p0, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;

    .line 128
    .line 129
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/helpers/Bezier;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_d
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_e
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedShape$Animated$Companion;

    .line 139
    .line 140
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 141
    .line 142
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/BezierKeyframe$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/BezierKeyframe$$serializer;

    .line 143
    .line 144
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_f
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber$Animated$Companion;

    .line 149
    .line 150
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 151
    .line 152
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/ValueKeyframe$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/ValueKeyframe$$serializer;

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :pswitch_10
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated$Companion;

    .line 159
    .line 160
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 161
    .line 162
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe$$serializer;

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_11
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColor$Animated$Companion;

    .line 169
    .line 170
    new-instance p0, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 171
    .line 172
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe$$serializer;

    .line 173
    .line 174
    invoke-direct {p0, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 175
    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_12
    sget-object p0, Landroidx/compose/material3/AlertDialogKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 179
    .line 180
    sget-object p0, Landroidx/compose/material3/DefaultBasicAlertDialogOverride;->a:Landroidx/compose/material3/DefaultBasicAlertDialogOverride;

    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_13
    new-instance p0, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/esewa/uikit/datepicker/util/UtcCalendarHelper;-><init>()V

    .line 186
    .line 187
    .line 188
    return-object p0

    .line 189
    :pswitch_14
    new-instance p0, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;

    .line 190
    .line 191
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_15
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_16
    const/high16 p0, 0x7fff0000

    .line 205
    .line 206
    sget-object v0, Lkotlin/random/Random;->b:Lkotlin/random/AbstractPlatformRandom;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Lkotlin/random/AbstractPlatformRandom;->f(I)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    const/high16 v0, 0x10000

    .line 213
    .line 214
    add-int/2addr p0, v0

    .line 215
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_17
    invoke-static {}, Lio/ktor/client/plugins/cookies/AcceptAllCookiesStorage;->r()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_18
    sget-object p0, Lcom/f1soft/esewa/AbstractFormActivity;->Companion:Lcom/f1soft/esewa/AbstractFormActivity$Companion;

    .line 230
    .line 231
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 232
    .line 233
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 234
    .line 235
    .line 236
    return-object p0

    .line 237
    :pswitch_19
    sget-object p0, Lcom/f1soft/esewa/AbstractFormActivity;->Companion:Lcom/f1soft/esewa/AbstractFormActivity$Companion;

    .line 238
    .line 239
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 240
    .line 241
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :pswitch_1a
    sget-object p0, Lcom/f1soft/esewa/AbstractFormActivity;->Companion:Lcom/f1soft/esewa/AbstractFormActivity$Companion;

    .line 246
    .line 247
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 248
    .line 249
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_1b
    new-instance p0, Landroidx/lifecycle/MutableLiveData;

    .line 254
    .line 255
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_1c
    sget-object p0, LWakelockPlusApi$Companion;->a:LWakelockPlusApi$Companion;

    .line 260
    .line 261
    new-instance p0, LWakelockPlusMessagesPigeonCodec;

    .line 262
    .line 263
    invoke-direct {p0}, Lio/flutter/plugin/common/StandardMessageCodec;-><init>()V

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
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_1
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_2
    .array-data 4
        0x42c80000    # 100.0f
        0x42c80000    # 100.0f
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_3
    .array-data 4
        0x0
        0x42c80000    # 100.0f
    .end array-data
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
.end method
