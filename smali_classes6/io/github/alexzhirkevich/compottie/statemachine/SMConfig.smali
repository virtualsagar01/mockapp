.class public final Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;,
        Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;",
        "",
        "Companion",
        "$serializer",
        "compottie-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$Companion;

.field public static final p:[Lkotlin/Lazy;

.field public static final q:Lkotlinx/serialization/modules/SerialModuleImpl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/Map;

.field public final o:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$Companion;

    .line 7
    .line 8
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v1, Lmf1;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lmf1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v3, Lmf1;

    .line 22
    .line 23
    const/16 v4, 0x12

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lmf1;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lmf1;

    .line 33
    .line 34
    const/16 v5, 0x13

    .line 35
    .line 36
    invoke-direct {v4, v5}, Lmf1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v4}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Lmf1;

    .line 44
    .line 45
    const/16 v6, 0x14

    .line 46
    .line 47
    invoke-direct {v5, v6}, Lmf1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v5}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lmf1;

    .line 55
    .line 56
    const/16 v7, 0x15

    .line 57
    .line 58
    invoke-direct {v6, v7}, Lmf1;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v6}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    new-instance v7, Lmf1;

    .line 66
    .line 67
    const/16 v8, 0x16

    .line 68
    .line 69
    invoke-direct {v7, v8}, Lmf1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v7}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v8, Lmf1;

    .line 77
    .line 78
    const/16 v9, 0x17

    .line 79
    .line 80
    invoke-direct {v8, v9}, Lmf1;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v8}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v9, Lmf1;

    .line 88
    .line 89
    const/16 v10, 0xc

    .line 90
    .line 91
    invoke-direct {v9, v10}, Lmf1;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v9}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    new-instance v11, Lmf1;

    .line 99
    .line 100
    const/16 v12, 0xd

    .line 101
    .line 102
    invoke-direct {v11, v12}, Lmf1;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v11}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    new-instance v13, Lmf1;

    .line 110
    .line 111
    const/16 v14, 0xe

    .line 112
    .line 113
    invoke-direct {v13, v14}, Lmf1;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v13}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    new-instance v15, Lmf1;

    .line 121
    .line 122
    move/from16 v16, v2

    .line 123
    .line 124
    const/16 v2, 0xf

    .line 125
    .line 126
    invoke-direct {v15, v2}, Lmf1;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v15}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    move/from16 v17, v10

    .line 134
    .line 135
    new-instance v10, Lmf1;

    .line 136
    .line 137
    move/from16 v18, v12

    .line 138
    .line 139
    const/16 v12, 0x10

    .line 140
    .line 141
    invoke-direct {v10, v12}, Lmf1;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v10}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    new-instance v12, Lmf1;

    .line 149
    .line 150
    move/from16 v19, v14

    .line 151
    .line 152
    const/16 v14, 0x11

    .line 153
    .line 154
    invoke-direct {v12, v14}, Lmf1;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v12}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-array v2, v2, [Lkotlin/Lazy;

    .line 162
    .line 163
    const/4 v12, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    aput-object v14, v2, v12

    .line 166
    .line 167
    const/4 v12, 0x1

    .line 168
    aput-object v1, v2, v12

    .line 169
    .line 170
    const/4 v1, 0x2

    .line 171
    aput-object v3, v2, v1

    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    aput-object v4, v2, v1

    .line 175
    .line 176
    const/4 v1, 0x4

    .line 177
    aput-object v14, v2, v1

    .line 178
    .line 179
    const/4 v1, 0x5

    .line 180
    aput-object v5, v2, v1

    .line 181
    .line 182
    const/4 v1, 0x6

    .line 183
    aput-object v6, v2, v1

    .line 184
    .line 185
    const/4 v1, 0x7

    .line 186
    aput-object v7, v2, v1

    .line 187
    .line 188
    const/16 v1, 0x8

    .line 189
    .line 190
    aput-object v8, v2, v1

    .line 191
    .line 192
    const/16 v1, 0x9

    .line 193
    .line 194
    aput-object v9, v2, v1

    .line 195
    .line 196
    const/16 v1, 0xa

    .line 197
    .line 198
    aput-object v11, v2, v1

    .line 199
    .line 200
    aput-object v13, v2, v16

    .line 201
    .line 202
    aput-object v15, v2, v17

    .line 203
    .line 204
    aput-object v10, v2, v18

    .line 205
    .line 206
    aput-object v0, v2, v19

    .line 207
    .line 208
    sput-object v2, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->p:[Lkotlin/Lazy;

    .line 209
    .line 210
    new-instance v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    .line 211
    .line 212
    invoke-direct {v0}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 216
    .line 217
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMState;

    .line 218
    .line 219
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 224
    .line 225
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 226
    .line 227
    .line 228
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$Companion;

    .line 235
    .line 236
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 241
    .line 242
    .line 243
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;

    .line 244
    .line 245
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$Companion;

    .line 250
    .line 251
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMState$PlaybackState$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 259
    .line 260
    .line 261
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 268
    .line 269
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 270
    .line 271
    .line 272
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Url;

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Url;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Url$Companion;

    .line 279
    .line 280
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Url$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 285
    .line 286
    .line 287
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Theme;

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Theme;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Theme$Companion;

    .line 294
    .line 295
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Theme$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 300
    .line 301
    .line 302
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Increment;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Increment;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Increment$Companion;

    .line 309
    .line 310
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Increment$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 315
    .line 316
    .line 317
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Decrement;

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Decrement;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Decrement$Companion;

    .line 324
    .line 325
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Decrement$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 330
    .line 331
    .line 332
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Toggle;

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Toggle;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Toggle$Companion;

    .line 339
    .line 340
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Toggle$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 345
    .line 346
    .line 347
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetBoolean;

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetBoolean;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetBoolean$Companion;

    .line 354
    .line 355
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetBoolean$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 360
    .line 361
    .line 362
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetNumeric;

    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetNumeric;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetNumeric$Companion;

    .line 369
    .line 370
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetNumeric$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 375
    .line 376
    .line 377
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetString;

    .line 378
    .line 379
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetString;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetString$Companion;

    .line 384
    .line 385
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetString$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 390
    .line 391
    .line 392
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Fire;

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Fire;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Fire$Companion;

    .line 399
    .line 400
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Fire$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 405
    .line 406
    .line 407
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Reset;

    .line 408
    .line 409
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Reset;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Reset$Companion;

    .line 414
    .line 415
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Reset$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 420
    .line 421
    .line 422
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetFrame;

    .line 423
    .line 424
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetFrame;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetFrame$Companion;

    .line 429
    .line 430
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetFrame$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 435
    .line 436
    .line 437
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetProgress;

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetProgress;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetProgress$Companion;

    .line 444
    .line 445
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetProgress$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 450
    .line 451
    .line 452
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$FireCustomEvent;

    .line 453
    .line 454
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$FireCustomEvent;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$FireCustomEvent$Companion;

    .line 459
    .line 460
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$FireCustomEvent$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 468
    .line 469
    .line 470
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard;

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 477
    .line 478
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 479
    .line 480
    .line 481
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Bool;

    .line 482
    .line 483
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Bool;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Bool$Companion;

    .line 488
    .line 489
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Bool$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 494
    .line 495
    .line 496
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Numeric;

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Numeric;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Numeric$Companion;

    .line 503
    .line 504
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Numeric$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 509
    .line 510
    .line 511
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Str;

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Str;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Str$Companion;

    .line 518
    .line 519
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Str$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 524
    .line 525
    .line 526
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Event;

    .line 527
    .line 528
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Event;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Event$Companion;

    .line 533
    .line 534
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMGuard$Event$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 542
    .line 543
    .line 544
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMInput;

    .line 545
    .line 546
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    new-instance v4, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 551
    .line 552
    invoke-direct {v4, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 553
    .line 554
    .line 555
    const-class v3, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Bool;

    .line 556
    .line 557
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    sget-object v6, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Bool;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Bool$Companion;

    .line 562
    .line 563
    invoke-virtual {v6}, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Bool$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-virtual {v4, v5, v7}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 568
    .line 569
    .line 570
    const-class v5, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Numeric;

    .line 571
    .line 572
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    sget-object v8, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Numeric;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Numeric$Companion;

    .line 577
    .line 578
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Numeric$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-virtual {v4, v7, v9}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 583
    .line 584
    .line 585
    const-class v7, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Str;

    .line 586
    .line 587
    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    sget-object v10, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Str;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Str$Companion;

    .line 592
    .line 593
    invoke-virtual {v10}, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Str$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    invoke-virtual {v4, v9, v11}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 598
    .line 599
    .line 600
    const-class v9, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Event;

    .line 601
    .line 602
    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 603
    .line 604
    .line 605
    move-result-object v11

    .line 606
    sget-object v12, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Event;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Event$Companion;

    .line 607
    .line 608
    invoke-virtual {v12}, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Event$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-virtual {v4, v11, v13}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v4, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 616
    .line 617
    .line 618
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction;

    .line 619
    .line 620
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    new-instance v11, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 625
    .line 626
    invoke-direct {v11, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 627
    .line 628
    .line 629
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerUp;

    .line 630
    .line 631
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    sget-object v13, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerUp;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerUp$Companion;

    .line 636
    .line 637
    invoke-virtual {v13}, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerUp$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    invoke-virtual {v11, v4, v13}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 642
    .line 643
    .line 644
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerDown;

    .line 645
    .line 646
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    sget-object v13, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerDown;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerDown$Companion;

    .line 651
    .line 652
    invoke-virtual {v13}, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerDown$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 653
    .line 654
    .line 655
    move-result-object v13

    .line 656
    invoke-virtual {v11, v4, v13}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 657
    .line 658
    .line 659
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerMove;

    .line 660
    .line 661
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 662
    .line 663
    .line 664
    move-result-object v4

    .line 665
    sget-object v13, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerMove;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerMove$Companion;

    .line 666
    .line 667
    invoke-virtual {v13}, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerMove$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    invoke-virtual {v11, v4, v13}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 672
    .line 673
    .line 674
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerEnter;

    .line 675
    .line 676
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    sget-object v13, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerEnter;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerEnter$Companion;

    .line 681
    .line 682
    invoke-virtual {v13}, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerEnter$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    invoke-virtual {v11, v4, v13}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 687
    .line 688
    .line 689
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerExit;

    .line 690
    .line 691
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    sget-object v13, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerExit;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerExit$Companion;

    .line 696
    .line 697
    invoke-virtual {v13}, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerExit$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    invoke-virtual {v11, v4, v13}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 702
    .line 703
    .line 704
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Click;

    .line 705
    .line 706
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    sget-object v13, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Click;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Click$Companion;

    .line 711
    .line 712
    invoke-virtual {v13}, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Click$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    invoke-virtual {v11, v4, v13}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 717
    .line 718
    .line 719
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete;

    .line 720
    .line 721
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    sget-object v13, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete$Companion;

    .line 726
    .line 727
    invoke-virtual {v13}, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 728
    .line 729
    .line 730
    move-result-object v13

    .line 731
    invoke-virtual {v11, v4, v13}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 732
    .line 733
    .line 734
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete;

    .line 735
    .line 736
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    sget-object v13, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete$Companion;

    .line 741
    .line 742
    invoke-virtual {v13}, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 743
    .line 744
    .line 745
    move-result-object v13

    .line 746
    invoke-virtual {v11, v4, v13}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 747
    .line 748
    .line 749
    invoke-virtual {v11, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    new-instance v4, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 757
    .line 758
    invoke-direct {v4, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v10}, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Str$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    invoke-virtual {v4, v2, v7}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v8}, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Numeric$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 777
    .line 778
    .line 779
    move-result-object v5

    .line 780
    invoke-virtual {v4, v2, v5}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-virtual {v6}, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Bool$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    invoke-virtual {v4, v2, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v12}, Lio/github/alexzhirkevich/compottie/statemachine/SMInput$Event$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-virtual {v4, v2, v3}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v4, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 806
    .line 807
    .line 808
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition;

    .line 809
    .line 810
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    new-instance v3, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;

    .line 815
    .line 816
    invoke-direct {v3, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;-><init>(Lkotlin/reflect/KClass;)V

    .line 817
    .line 818
    .line 819
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Default;

    .line 820
    .line 821
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Default;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Default$Companion;

    .line 826
    .line 827
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Default$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    invoke-virtual {v3, v2, v4}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 832
    .line 833
    .line 834
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Tweened;

    .line 835
    .line 836
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    sget-object v2, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Tweened;->Companion:Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Tweened$Companion;

    .line 841
    .line 842
    invoke-virtual {v2}, Lio/github/alexzhirkevich/compottie/statemachine/SMTransition$Tweened$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-virtual {v3, v1, v2}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->c(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v0}, Lkotlinx/serialization/modules/PolymorphicModuleBuilder;->a(Lkotlinx/serialization/modules/SerializersModuleBuilder;)V

    .line 850
    .line 851
    .line 852
    new-instance v4, Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 853
    .line 854
    iget-object v9, v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;->e:Ljava/util/HashMap;

    .line 855
    .line 856
    iget-boolean v10, v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;->f:Z

    .line 857
    .line 858
    iget-object v5, v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;->a:Ljava/util/HashMap;

    .line 859
    .line 860
    iget-object v6, v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;->b:Ljava/util/HashMap;

    .line 861
    .line 862
    iget-object v7, v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;->c:Ljava/util/HashMap;

    .line 863
    .line 864
    iget-object v8, v0, Lkotlinx/serialization/modules/SerializersModuleBuilder;->d:Ljava/util/HashMap;

    .line 865
    .line 866
    invoke-direct/range {v4 .. v10}, Lkotlinx/serialization/modules/SerialModuleImpl;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 867
    .line 868
    .line 869
    sput-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->q:Lkotlinx/serialization/modules/SerialModuleImpl;

    .line 870
    .line 871
    return-void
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
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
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
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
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
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    const-string p2, ""

    .line 3
    :cond_0
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->a:Ljava/lang/String;

    and-int/lit8 p2, p1, 0x2

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    if-nez p2, :cond_1

    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->b:Ljava/util/List;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->b:Ljava/util/List;

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-object p4, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->d:Ljava/util/List;

    goto :goto_2

    :cond_3
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->d:Ljava/util/List;

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_6

    .line 4
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 5
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    instance-of p5, p4, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;

    if-eqz p5, :cond_4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 7
    :cond_5
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;

    .line 8
    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->e:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;

    goto :goto_4

    :cond_6
    iput-object p6, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->e:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    const/16 p3, 0xa

    const/16 p4, 0x10

    if-nez p2, :cond_9

    .line 9
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->b:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 10
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-static {p5}, Lkotlin/collections/MapsKt;->f(I)I

    move-result p5

    if-ge p5, p4, :cond_7

    move p5, p4

    .line 11
    :cond_7
    new-instance p6, Ljava/util/LinkedHashMap;

    invoke-direct {p6, p5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 13
    move-object p7, p5

    check-cast p7, Lio/github/alexzhirkevich/compottie/statemachine/SMState;

    .line 14
    invoke-interface {p7}, Lio/github/alexzhirkevich/compottie/statemachine/SMState;->getName()Ljava/lang/String;

    move-result-object p7

    .line 15
    invoke-interface {p6, p7, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 16
    :cond_8
    iput-object p6, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->f:Ljava/util/Map;

    goto :goto_6

    :cond_9
    iput-object p7, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->f:Ljava/util/Map;

    :goto_6
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_c

    .line 17
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->d:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 18
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result p5

    invoke-static {p5}, Lkotlin/collections/MapsKt;->f(I)I

    move-result p5

    if-ge p5, p4, :cond_a

    move p5, p4

    .line 19
    :cond_a
    new-instance p6, Ljava/util/LinkedHashMap;

    invoke-direct {p6, p5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 20
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 21
    move-object p7, p5

    check-cast p7, Lio/github/alexzhirkevich/compottie/statemachine/SMInput;

    .line 22
    invoke-interface {p7}, Lio/github/alexzhirkevich/compottie/statemachine/SMInput;->getName()Ljava/lang/String;

    move-result-object p7

    .line 23
    invoke-interface {p6, p7, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    .line 24
    :cond_b
    iput-object p6, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->g:Ljava/util/Map;

    goto :goto_8

    :cond_c
    iput-object p8, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->g:Ljava/util/Map;

    :goto_8
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_f

    .line 25
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 26
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    instance-of p7, p6, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Click;

    if-eqz p7, :cond_d

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 28
    :cond_e
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->h:Ljava/util/List;

    goto :goto_a

    :cond_f
    iput-object p9, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->h:Ljava/util/List;

    :goto_a
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_12

    .line 29
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 30
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 31
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_10
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    instance-of p7, p6, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerDown;

    if-eqz p7, :cond_10

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 32
    :cond_11
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->i:Ljava/util/List;

    goto :goto_c

    :cond_12
    iput-object p10, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->i:Ljava/util/List;

    :goto_c
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_15

    .line 33
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 34
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_14

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    instance-of p7, p6, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerUp;

    if-eqz p7, :cond_13

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 36
    :cond_14
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->j:Ljava/util/List;

    goto :goto_e

    :cond_15
    iput-object p11, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->j:Ljava/util/List;

    :goto_e
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_18

    .line 37
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 38
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_16
    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_17

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    instance-of p7, p6, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerEnter;

    if-eqz p7, :cond_16

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 40
    :cond_17
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->k:Ljava/util/List;

    goto :goto_10

    :cond_18
    iput-object p12, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->k:Ljava/util/List;

    :goto_10
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_1b

    .line 41
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 42
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_19
    :goto_11
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_1a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    instance-of p7, p6, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerExit;

    if-eqz p7, :cond_19

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 44
    :cond_1a
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->l:Ljava/util/List;

    goto :goto_12

    :cond_1b
    iput-object p13, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->l:Ljava/util/List;

    :goto_12
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_1e

    .line 45
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 46
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1c
    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_1d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    instance-of p7, p6, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerMove;

    if-eqz p7, :cond_1c

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    .line 48
    :cond_1d
    iput-object p5, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->m:Ljava/util/List;

    goto :goto_14

    :cond_1e
    iput-object p14, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->m:Ljava/util/List;

    :goto_14
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_23

    .line 49
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 50
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1f
    :goto_15
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    if-eqz p6, :cond_20

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    instance-of p7, p6, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete;

    if-eqz p7, :cond_1f

    invoke-virtual {p5, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 52
    :cond_20
    invoke-static {p5, p3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->f(I)I

    move-result p2

    if-ge p2, p4, :cond_21

    move p2, p4

    .line 53
    :cond_21
    new-instance p6, Ljava/util/LinkedHashMap;

    invoke-direct {p6, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_22

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    .line 55
    move-object p7, p5

    check-cast p7, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete;

    .line 56
    iget-object p7, p7, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete;->b:Ljava/lang/String;

    .line 57
    invoke-interface {p6, p7, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    .line 58
    :cond_22
    iput-object p6, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->n:Ljava/util/Map;

    goto :goto_17

    :cond_23
    move-object/from16 p2, p15

    iput-object p2, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->n:Ljava/util/Map;

    :goto_17
    and-int/lit16 p1, p1, 0x4000

    if-nez p1, :cond_28

    .line 59
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 60
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_24
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete;

    if-eqz p6, :cond_24

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 62
    :cond_25
    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->f(I)I

    move-result p1

    if-ge p1, p4, :cond_26

    goto :goto_19

    :cond_26
    move p4, p1

    .line 63
    :goto_19
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1a
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_27

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 65
    move-object p4, p3

    check-cast p4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete;

    .line 66
    iget-object p4, p4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete;->b:Ljava/lang/String;

    .line 67
    invoke-interface {p1, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    .line 68
    :cond_27
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->o:Ljava/util/Map;

    return-void

    :cond_28
    move-object/from16 p1, p16

    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->o:Ljava/util/Map;

    return-void
.end method
