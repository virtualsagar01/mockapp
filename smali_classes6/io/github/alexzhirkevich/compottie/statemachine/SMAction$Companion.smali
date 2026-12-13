.class public final Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/statemachine/SMAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0013\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "Lio/github/alexzhirkevich/compottie/statemachine/SMAction;",
        "serializer",
        "()Lkotlinx/serialization/KSerializer;",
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


# static fields
.field public static final synthetic a:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;->a:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Companion;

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
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Lio/github/alexzhirkevich/compottie/statemachine/SMAction;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 2
    .line 3
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 4
    .line 5
    const-class v2, Lio/github/alexzhirkevich/compottie/statemachine/SMAction;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Decrement;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Fire;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-class v5, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$FireCustomEvent;

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-class v6, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Increment;

    .line 30
    .line 31
    invoke-virtual {v1, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-class v7, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Reset;

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-class v8, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetBoolean;

    .line 42
    .line 43
    invoke-virtual {v1, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const-class v9, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetFrame;

    .line 48
    .line 49
    invoke-virtual {v1, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const-class v10, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetNumeric;

    .line 54
    .line 55
    invoke-virtual {v1, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    const-class v11, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetProgress;

    .line 60
    .line 61
    invoke-virtual {v1, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const-class v12, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetString;

    .line 66
    .line 67
    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-class v13, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Theme;

    .line 72
    .line 73
    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    const-class v14, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Toggle;

    .line 78
    .line 79
    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    const-class v15, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Url;

    .line 84
    .line 85
    invoke-virtual {v1, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/16 v15, 0xd

    .line 90
    .line 91
    move-object/from16 v16, v3

    .line 92
    .line 93
    new-array v3, v15, [Lkotlin/reflect/KClass;

    .line 94
    .line 95
    const/4 v15, 0x0

    .line 96
    aput-object v16, v3, v15

    .line 97
    .line 98
    const/16 v16, 0x1

    .line 99
    .line 100
    aput-object v4, v3, v16

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    aput-object v5, v3, v4

    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    aput-object v6, v3, v5

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    aput-object v7, v3, v6

    .line 110
    .line 111
    const/4 v7, 0x5

    .line 112
    aput-object v8, v3, v7

    .line 113
    .line 114
    const/4 v8, 0x6

    .line 115
    aput-object v9, v3, v8

    .line 116
    .line 117
    const/4 v9, 0x7

    .line 118
    aput-object v10, v3, v9

    .line 119
    .line 120
    const/16 v10, 0x8

    .line 121
    .line 122
    aput-object v11, v3, v10

    .line 123
    .line 124
    const/16 v11, 0x9

    .line 125
    .line 126
    aput-object v12, v3, v11

    .line 127
    .line 128
    const/16 v12, 0xa

    .line 129
    .line 130
    aput-object v13, v3, v12

    .line 131
    .line 132
    const/16 v13, 0xb

    .line 133
    .line 134
    aput-object v14, v3, v13

    .line 135
    .line 136
    const/16 v14, 0xc

    .line 137
    .line 138
    aput-object v1, v3, v14

    .line 139
    .line 140
    const/16 v1, 0xd

    .line 141
    .line 142
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 143
    .line 144
    sget-object v17, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Decrement$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Decrement$$serializer;

    .line 145
    .line 146
    aput-object v17, v1, v15

    .line 147
    .line 148
    sget-object v17, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Fire$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Fire$$serializer;

    .line 149
    .line 150
    aput-object v17, v1, v16

    .line 151
    .line 152
    sget-object v16, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$FireCustomEvent$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$FireCustomEvent$$serializer;

    .line 153
    .line 154
    aput-object v16, v1, v4

    .line 155
    .line 156
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Increment$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Increment$$serializer;

    .line 157
    .line 158
    aput-object v4, v1, v5

    .line 159
    .line 160
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Reset$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Reset$$serializer;

    .line 161
    .line 162
    aput-object v4, v1, v6

    .line 163
    .line 164
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetBoolean$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetBoolean$$serializer;

    .line 165
    .line 166
    aput-object v4, v1, v7

    .line 167
    .line 168
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetFrame$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetFrame$$serializer;

    .line 169
    .line 170
    aput-object v4, v1, v8

    .line 171
    .line 172
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetNumeric$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetNumeric$$serializer;

    .line 173
    .line 174
    aput-object v4, v1, v9

    .line 175
    .line 176
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetProgress$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetProgress$$serializer;

    .line 177
    .line 178
    aput-object v4, v1, v10

    .line 179
    .line 180
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetString$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$SetString$$serializer;

    .line 181
    .line 182
    aput-object v4, v1, v11

    .line 183
    .line 184
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Theme$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Theme$$serializer;

    .line 185
    .line 186
    aput-object v4, v1, v12

    .line 187
    .line 188
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Toggle$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Toggle$$serializer;

    .line 189
    .line 190
    aput-object v4, v1, v13

    .line 191
    .line 192
    sget-object v4, Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Url$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMAction$Url$$serializer;

    .line 193
    .line 194
    aput-object v4, v1, v14

    .line 195
    .line 196
    new-array v5, v15, [Ljava/lang/annotation/Annotation;

    .line 197
    .line 198
    move-object v4, v1

    .line 199
    const-string v1, "io.github.alexzhirkevich.compottie.statemachine.SMAction"

    .line 200
    .line 201
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 202
    .line 203
    .line 204
    return-object v0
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
.end method
