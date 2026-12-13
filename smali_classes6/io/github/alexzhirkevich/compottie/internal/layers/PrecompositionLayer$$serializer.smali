.class public final synthetic Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0015\u0010\u0005\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bJ\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0002R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "io/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;",
        "<init>",
        "()V",
        "childSerializers",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "()[Lkotlinx/serialization/KSerializer;",
        "deserialize",
        "decoder",
        "Lkotlinx/serialization/encoding/Decoder;",
        "serialize",
        "",
        "encoder",
        "Lkotlinx/serialization/encoding/Encoder;",
        "value",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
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
.field public static final $stable:I

.field public static final INSTANCE:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "0"

    .line 11
    .line 12
    const/16 v3, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "refId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "w"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "h"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "tm"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "ind"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "ip"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "op"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "st"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "nm"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "sr"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "parent"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "hd"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "masksProperties"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "hasMask"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "ef"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "ks"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "ao"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "tt"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "tp"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "td"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "bm"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "composition"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Lkotlinx/serialization/json/JsonClassDiscriminator;)V

    .line 135
    .line 136
    .line 137
    sput-object v1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 138
    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    sput v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;->$stable:I

    .line 142
    .line 143
    return-void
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->b0:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x16

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v0, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v0, v3

    .line 19
    .line 20
    sget-object v3, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberSerializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberSerializer;

    .line 21
    .line 22
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x3

    .line 27
    aput-object v3, v0, v4

    .line 28
    .line 29
    sget-object v3, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 30
    .line 31
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x4

    .line 36
    aput-object v4, v0, v5

    .line 37
    .line 38
    const/4 v4, 0x5

    .line 39
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v0, v4

    .line 44
    .line 45
    const/4 v4, 0x6

    .line 46
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v0, v4

    .line 51
    .line 52
    const/4 v4, 0x7

    .line 53
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v0, v4

    .line 58
    .line 59
    const/16 v4, 0x8

    .line 60
    .line 61
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v0, v4

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    aput-object v2, v0, v1

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 80
    .line 81
    const/16 v2, 0xb

    .line 82
    .line 83
    aput-object v1, v0, v2

    .line 84
    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    aget-object v4, p0, v2

    .line 88
    .line 89
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    invoke-static {v4}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    aput-object v4, v0, v2

    .line 100
    .line 101
    const/16 v2, 0xd

    .line 102
    .line 103
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    aput-object v1, v0, v2

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    aget-object v2, p0, v1

    .line 112
    .line 113
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    aput-object v2, v0, v1

    .line 118
    .line 119
    const/16 v1, 0xf

    .line 120
    .line 121
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;

    .line 122
    .line 123
    aput-object v2, v0, v1

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    aget-object v2, p0, v1

    .line 128
    .line 129
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    aput-object v2, v0, v1

    .line 134
    .line 135
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;

    .line 136
    .line 137
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v2, 0x11

    .line 142
    .line 143
    aput-object v1, v0, v2

    .line 144
    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    aput-object v2, v0, v1

    .line 152
    .line 153
    const/16 v1, 0x13

    .line 154
    .line 155
    aget-object v2, p0, v1

    .line 156
    .line 157
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    aput-object v2, v0, v1

    .line 168
    .line 169
    const/16 v1, 0x14

    .line 170
    .line 171
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;

    .line 172
    .line 173
    aput-object v2, v0, v1

    .line 174
    .line 175
    const/16 v1, 0x15

    .line 176
    .line 177
    aget-object p0, p0, v1

    .line 178
    .line 179
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    aput-object p0, v0, v1

    .line 184
    .line 185
    return-object v0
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
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;
    .locals 31

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/Decoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeDecoder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->b0:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o()V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    move-object/from16 v17, v2

    .line 19
    .line 20
    move/from16 v18, v6

    .line 21
    .line 22
    move/from16 v22, v18

    .line 23
    .line 24
    move/from16 v23, v22

    .line 25
    .line 26
    const/16 p0, 0x0

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v19, 0x1

    .line 43
    .line 44
    const/16 v20, 0x0

    .line 45
    .line 46
    const/16 v21, 0x0

    .line 47
    .line 48
    const/16 v24, 0x0

    .line 49
    .line 50
    const/16 v25, 0x0

    .line 51
    .line 52
    const/16 v26, 0x0

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    :goto_0
    if-eqz v19, :cond_0

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 59
    .line 60
    .line 61
    move-result v28

    .line 62
    packed-switch v28, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    invoke-static/range {v28 .. v28}, Ljv;->c(I)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_0
    move-object/from16 v28, v15

    .line 70
    .line 71
    const/16 v15, 0x15

    .line 72
    .line 73
    aget-object v29, v17, v15

    .line 74
    .line 75
    invoke-interface/range {v29 .. v29}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v29

    .line 79
    move-object/from16 v30, v7

    .line 80
    .line 81
    move-object/from16 v7, v29

    .line 82
    .line 83
    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    .line 84
    .line 85
    invoke-interface {v1, v0, v15, v7, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    move-object v14, v7

    .line 90
    check-cast v14, Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 91
    .line 92
    const/high16 v7, 0x200000

    .line 93
    .line 94
    :goto_1
    or-int/2addr v8, v7

    .line 95
    move-object/from16 v15, v28

    .line 96
    .line 97
    :goto_2
    move-object/from16 v7, v30

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_1
    move-object/from16 v30, v7

    .line 101
    .line 102
    move-object/from16 v28, v15

    .line 103
    .line 104
    const/16 v7, 0x14

    .line 105
    .line 106
    sget-object v15, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;

    .line 107
    .line 108
    invoke-interface {v1, v0, v7, v15, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    move-object v13, v7

    .line 113
    check-cast v13, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;

    .line 114
    .line 115
    const/high16 v7, 0x100000

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_2
    move-object/from16 v30, v7

    .line 119
    .line 120
    move-object/from16 v28, v15

    .line 121
    .line 122
    const/16 v7, 0x13

    .line 123
    .line 124
    aget-object v15, v17, v7

    .line 125
    .line 126
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 131
    .line 132
    invoke-interface {v1, v0, v7, v15, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    move-object v12, v7

    .line 137
    check-cast v12, Ljava/lang/Boolean;

    .line 138
    .line 139
    const/high16 v7, 0x80000

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_3
    move-object/from16 v30, v7

    .line 143
    .line 144
    move-object/from16 v28, v15

    .line 145
    .line 146
    const/16 v7, 0x12

    .line 147
    .line 148
    sget-object v15, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 149
    .line 150
    invoke-interface {v1, v0, v7, v15, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    move-object v11, v7

    .line 155
    check-cast v11, Ljava/lang/Integer;

    .line 156
    .line 157
    const/high16 v7, 0x40000

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_4
    move-object/from16 v30, v7

    .line 161
    .line 162
    move-object/from16 v28, v15

    .line 163
    .line 164
    sget-object v7, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;

    .line 165
    .line 166
    const/16 v15, 0x11

    .line 167
    .line 168
    invoke-interface {v1, v0, v15, v7, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    move-object v10, v7

    .line 173
    check-cast v10, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;

    .line 174
    .line 175
    const/high16 v7, 0x20000

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_5
    move-object/from16 v30, v7

    .line 179
    .line 180
    move-object/from16 v28, v15

    .line 181
    .line 182
    const/16 v7, 0x10

    .line 183
    .line 184
    aget-object v15, v17, v7

    .line 185
    .line 186
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    check-cast v15, Lkotlinx/serialization/DeserializationStrategy;

    .line 191
    .line 192
    move-object/from16 v29, v10

    .line 193
    .line 194
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v1, v0, v7, v15, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v25

    .line 208
    const/high16 v7, 0x10000

    .line 209
    .line 210
    or-int/2addr v8, v7

    .line 211
    move-object/from16 v15, v28

    .line 212
    .line 213
    :goto_3
    move-object/from16 v10, v29

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_6
    move-object/from16 v30, v7

    .line 217
    .line 218
    move-object/from16 v29, v10

    .line 219
    .line 220
    move-object/from16 v28, v15

    .line 221
    .line 222
    sget-object v7, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;

    .line 223
    .line 224
    const/16 v10, 0xf

    .line 225
    .line 226
    invoke-interface {v1, v0, v10, v7, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    move-object v9, v7

    .line 231
    check-cast v9, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 232
    .line 233
    const v7, 0x8000

    .line 234
    .line 235
    .line 236
    or-int/2addr v8, v7

    .line 237
    goto :goto_3

    .line 238
    :pswitch_7
    move-object/from16 v30, v7

    .line 239
    .line 240
    move-object/from16 v29, v10

    .line 241
    .line 242
    move-object/from16 v28, v15

    .line 243
    .line 244
    const/16 v7, 0xe

    .line 245
    .line 246
    aget-object v10, v17, v7

    .line 247
    .line 248
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 253
    .line 254
    invoke-interface {v1, v0, v7, v10, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Ljava/util/List;

    .line 259
    .line 260
    or-int/lit16 v8, v8, 0x4000

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :pswitch_8
    move-object/from16 v30, v7

    .line 264
    .line 265
    move-object/from16 v29, v10

    .line 266
    .line 267
    move-object/from16 v28, v15

    .line 268
    .line 269
    sget-object v7, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 270
    .line 271
    const/16 v10, 0xd

    .line 272
    .line 273
    invoke-interface {v1, v0, v10, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Ljava/lang/Boolean;

    .line 278
    .line 279
    or-int/lit16 v8, v8, 0x2000

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :pswitch_9
    move-object/from16 v30, v7

    .line 283
    .line 284
    move-object/from16 v29, v10

    .line 285
    .line 286
    move-object/from16 v28, v15

    .line 287
    .line 288
    const/16 v7, 0xc

    .line 289
    .line 290
    aget-object v10, v17, v7

    .line 291
    .line 292
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    check-cast v10, Lkotlinx/serialization/DeserializationStrategy;

    .line 297
    .line 298
    invoke-interface {v1, v0, v7, v10, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Ljava/util/List;

    .line 303
    .line 304
    or-int/lit16 v8, v8, 0x1000

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :pswitch_a
    move-object/from16 v30, v7

    .line 308
    .line 309
    move-object/from16 v29, v10

    .line 310
    .line 311
    move-object/from16 v28, v15

    .line 312
    .line 313
    const/16 v7, 0xb

    .line 314
    .line 315
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 316
    .line 317
    .line 318
    move-result v20

    .line 319
    or-int/lit16 v8, v8, 0x800

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :pswitch_b
    move-object/from16 v30, v7

    .line 324
    .line 325
    move-object/from16 v29, v10

    .line 326
    .line 327
    move-object/from16 v28, v15

    .line 328
    .line 329
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 330
    .line 331
    const/16 v10, 0xa

    .line 332
    .line 333
    invoke-interface {v1, v0, v10, v7, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    check-cast v4, Ljava/lang/Integer;

    .line 338
    .line 339
    or-int/lit16 v8, v8, 0x400

    .line 340
    .line 341
    goto/16 :goto_3

    .line 342
    .line 343
    :pswitch_c
    move-object/from16 v30, v7

    .line 344
    .line 345
    move-object/from16 v29, v10

    .line 346
    .line 347
    move-object/from16 v28, v15

    .line 348
    .line 349
    const/16 v7, 0x9

    .line 350
    .line 351
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 352
    .line 353
    .line 354
    move-result v18

    .line 355
    or-int/lit16 v8, v8, 0x200

    .line 356
    .line 357
    goto/16 :goto_2

    .line 358
    .line 359
    :pswitch_d
    move-object/from16 v30, v7

    .line 360
    .line 361
    move-object/from16 v29, v10

    .line 362
    .line 363
    move-object/from16 v28, v15

    .line 364
    .line 365
    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 366
    .line 367
    const/16 v10, 0x8

    .line 368
    .line 369
    invoke-interface {v1, v0, v10, v7, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Ljava/lang/String;

    .line 374
    .line 375
    or-int/lit16 v8, v8, 0x100

    .line 376
    .line 377
    goto/16 :goto_3

    .line 378
    .line 379
    :pswitch_e
    move-object/from16 v30, v7

    .line 380
    .line 381
    move-object/from16 v29, v10

    .line 382
    .line 383
    move-object/from16 v28, v15

    .line 384
    .line 385
    sget-object v7, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 386
    .line 387
    const/4 v10, 0x7

    .line 388
    move-object/from16 v15, v30

    .line 389
    .line 390
    invoke-interface {v1, v0, v10, v7, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Ljava/lang/Float;

    .line 395
    .line 396
    or-int/lit16 v8, v8, 0x80

    .line 397
    .line 398
    move-object/from16 v15, v28

    .line 399
    .line 400
    move-object/from16 v10, v29

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :pswitch_f
    move-object/from16 v29, v10

    .line 405
    .line 406
    move-object/from16 v28, v15

    .line 407
    .line 408
    move-object v15, v7

    .line 409
    sget-object v7, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 410
    .line 411
    const/4 v10, 0x6

    .line 412
    move-object/from16 v30, v2

    .line 413
    .line 414
    move-object/from16 v2, v28

    .line 415
    .line 416
    invoke-interface {v1, v0, v10, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Ljava/lang/Float;

    .line 421
    .line 422
    or-int/lit8 v8, v8, 0x40

    .line 423
    .line 424
    move-object v7, v15

    .line 425
    move-object/from16 v10, v29

    .line 426
    .line 427
    move-object v15, v2

    .line 428
    :goto_4
    move-object/from16 v2, v30

    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :pswitch_10
    move-object/from16 v30, v2

    .line 433
    .line 434
    move-object/from16 v29, v10

    .line 435
    .line 436
    move-object v2, v15

    .line 437
    move-object v15, v7

    .line 438
    sget-object v7, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 439
    .line 440
    const/4 v10, 0x5

    .line 441
    move-object/from16 v28, v2

    .line 442
    .line 443
    move-object/from16 v2, v27

    .line 444
    .line 445
    invoke-interface {v1, v0, v10, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    move-object/from16 v27, v2

    .line 450
    .line 451
    check-cast v27, Ljava/lang/Float;

    .line 452
    .line 453
    or-int/lit8 v8, v8, 0x20

    .line 454
    .line 455
    :goto_5
    move-object v7, v15

    .line 456
    :goto_6
    move-object/from16 v15, v28

    .line 457
    .line 458
    move-object/from16 v10, v29

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :pswitch_11
    move-object/from16 v30, v2

    .line 462
    .line 463
    move-object/from16 v29, v10

    .line 464
    .line 465
    move-object/from16 v28, v15

    .line 466
    .line 467
    move-object/from16 v2, v27

    .line 468
    .line 469
    move-object v15, v7

    .line 470
    sget-object v7, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 471
    .line 472
    const/4 v10, 0x4

    .line 473
    move-object/from16 v2, v26

    .line 474
    .line 475
    invoke-interface {v1, v0, v10, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v26, v2

    .line 480
    .line 481
    check-cast v26, Ljava/lang/Integer;

    .line 482
    .line 483
    or-int/lit8 v8, v8, 0x10

    .line 484
    .line 485
    goto :goto_5

    .line 486
    :pswitch_12
    move-object/from16 v30, v2

    .line 487
    .line 488
    move-object/from16 v29, v10

    .line 489
    .line 490
    move-object/from16 v28, v15

    .line 491
    .line 492
    move-object/from16 v2, v26

    .line 493
    .line 494
    move-object v15, v7

    .line 495
    sget-object v7, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberSerializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberSerializer;

    .line 496
    .line 497
    const/4 v10, 0x3

    .line 498
    move-object/from16 v2, v24

    .line 499
    .line 500
    invoke-interface {v1, v0, v10, v7, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object/from16 v24, v2

    .line 505
    .line 506
    check-cast v24, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 507
    .line 508
    or-int/lit8 v8, v8, 0x8

    .line 509
    .line 510
    goto :goto_5

    .line 511
    :pswitch_13
    move-object/from16 v30, v2

    .line 512
    .line 513
    move-object/from16 v29, v10

    .line 514
    .line 515
    move-object/from16 v28, v15

    .line 516
    .line 517
    move-object/from16 v2, v24

    .line 518
    .line 519
    move-object v15, v7

    .line 520
    const/4 v7, 0x2

    .line 521
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 522
    .line 523
    .line 524
    move-result v23

    .line 525
    or-int/lit8 v8, v8, 0x4

    .line 526
    .line 527
    :goto_7
    move-object v7, v15

    .line 528
    move-object/from16 v15, v28

    .line 529
    .line 530
    goto :goto_4

    .line 531
    :pswitch_14
    move-object/from16 v30, v2

    .line 532
    .line 533
    move-object/from16 v29, v10

    .line 534
    .line 535
    move-object/from16 v28, v15

    .line 536
    .line 537
    move-object/from16 v2, v24

    .line 538
    .line 539
    move-object v15, v7

    .line 540
    const/4 v7, 0x1

    .line 541
    invoke-interface {v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 542
    .line 543
    .line 544
    move-result v22

    .line 545
    or-int/lit8 v8, v8, 0x2

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :pswitch_15
    move-object/from16 v30, v2

    .line 549
    .line 550
    move-object/from16 v29, v10

    .line 551
    .line 552
    move-object/from16 v28, v15

    .line 553
    .line 554
    move-object/from16 v2, v24

    .line 555
    .line 556
    const/4 v10, 0x0

    .line 557
    move-object v15, v7

    .line 558
    const/4 v7, 0x1

    .line 559
    invoke-interface {v1, v0, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v21

    .line 563
    or-int/lit8 v8, v8, 0x1

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :pswitch_16
    move-object/from16 v30, v2

    .line 567
    .line 568
    move-object/from16 v29, v10

    .line 569
    .line 570
    move-object/from16 v28, v15

    .line 571
    .line 572
    move-object/from16 v2, v24

    .line 573
    .line 574
    const/4 v10, 0x0

    .line 575
    move-object v15, v7

    .line 576
    move/from16 v19, v10

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_0
    move-object/from16 v30, v2

    .line 580
    .line 581
    move-object/from16 v29, v10

    .line 582
    .line 583
    move-object/from16 v28, v15

    .line 584
    .line 585
    move-object/from16 v2, v24

    .line 586
    .line 587
    move-object v15, v7

    .line 588
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 589
    .line 590
    .line 591
    new-instance v7, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    .line 592
    .line 593
    move-object/from16 v29, v13

    .line 594
    .line 595
    move-object/from16 v13, v26

    .line 596
    .line 597
    move-object/from16 v26, v10

    .line 598
    .line 599
    move-object/from16 v19, v4

    .line 600
    .line 601
    move-object/from16 v17, v5

    .line 602
    .line 603
    move-object/from16 v24, v9

    .line 604
    .line 605
    move-object/from16 v16, v15

    .line 606
    .line 607
    move-object/from16 v9, v21

    .line 608
    .line 609
    move/from16 v10, v22

    .line 610
    .line 611
    move-object/from16 v15, v28

    .line 612
    .line 613
    move-object/from16 v22, v30

    .line 614
    .line 615
    move-object/from16 v21, v3

    .line 616
    .line 617
    move-object/from16 v28, v12

    .line 618
    .line 619
    move-object/from16 v30, v14

    .line 620
    .line 621
    move-object/from16 v14, v27

    .line 622
    .line 623
    move-object v12, v2

    .line 624
    move-object/from16 v27, v11

    .line 625
    .line 626
    move/from16 v11, v23

    .line 627
    .line 628
    move-object/from16 v23, v6

    .line 629
    .line 630
    invoke-direct/range {v7 .. v30}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;-><init>(ILjava/lang/String;FFLio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FLjava/lang/Integer;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;ZLio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;Ljava/lang/Integer;Ljava/lang/Boolean;Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;)V

    .line 631
    .line 632
    .line 633
    return-object v7

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch -0x1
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
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 635
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;)V
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->a0:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 10
    .line 11
    iget-byte v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->Z:B

    .line 12
    .line 13
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->Y:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->X:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->W:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;

    .line 18
    .line 19
    iget-boolean v6, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->V:Z

    .line 20
    .line 21
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->U:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 22
    .line 23
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->S:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v9, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->R:Ljava/util/List;

    .line 26
    .line 27
    iget-boolean v10, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->Q:Z

    .line 28
    .line 29
    sget-object v11, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 30
    .line 31
    move-object/from16 v12, p1

    .line 32
    .line 33
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    sget-object v13, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->b0:[Lkotlin/Lazy;

    .line 38
    .line 39
    iget-object v14, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->F:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->P:Ljava/lang/Integer;

    .line 42
    .line 43
    move/from16 p0, v6

    .line 44
    .line 45
    iget v6, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->O:F

    .line 46
    .line 47
    move-object/from16 p1, v13

    .line 48
    .line 49
    iget-object v13, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->N:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 v16, v1

    .line 52
    .line 53
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->M:Ljava/lang/Float;

    .line 54
    .line 55
    move/from16 v17, v2

    .line 56
    .line 57
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->L:Ljava/lang/Float;

    .line 58
    .line 59
    move-object/from16 v18, v3

    .line 60
    .line 61
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->K:Ljava/lang/Float;

    .line 62
    .line 63
    move-object/from16 v19, v4

    .line 64
    .line 65
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->J:Ljava/lang/Integer;

    .line 66
    .line 67
    move-object/from16 v20, v5

    .line 68
    .line 69
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->I:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 70
    .line 71
    move-object/from16 v21, v7

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-interface {v12, v11, v7, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    iget v14, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->G:F

    .line 79
    .line 80
    invoke-interface {v12, v11, v7, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    iget v14, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->H:F

    .line 85
    .line 86
    invoke-interface {v12, v11, v7, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    if-eqz v5, :cond_1

    .line 97
    .line 98
    :goto_0
    sget-object v7, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberSerializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberSerializer;

    .line 99
    .line 100
    const/4 v14, 0x3

    .line 101
    invoke-interface {v12, v11, v14, v7, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    if-eqz v4, :cond_3

    .line 112
    .line 113
    :goto_1
    sget-object v5, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 114
    .line 115
    const/4 v7, 0x4

    .line 116
    invoke-interface {v12, v11, v7, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    if-eqz v3, :cond_5

    .line 127
    .line 128
    :goto_2
    sget-object v4, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 129
    .line 130
    const/4 v5, 0x5

    .line 131
    invoke-interface {v12, v11, v5, v4, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    if-eqz v2, :cond_7

    .line 142
    .line 143
    :goto_3
    sget-object v3, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 144
    .line 145
    const/4 v4, 0x6

    .line 146
    invoke-interface {v12, v11, v4, v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    if-eqz v1, :cond_9

    .line 157
    .line 158
    :goto_4
    sget-object v2, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 159
    .line 160
    const/4 v3, 0x7

    .line 161
    invoke-interface {v12, v11, v3, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    if-eqz v13, :cond_b

    .line 172
    .line 173
    :goto_5
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 174
    .line 175
    const/16 v2, 0x8

    .line 176
    .line 177
    invoke-interface {v12, v11, v2, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_b
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_c

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {v6, v1}, Ljava/lang/Float;->compare(FF)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_d

    .line 194
    .line 195
    :goto_6
    const/16 v1, 0x9

    .line 196
    .line 197
    invoke-interface {v12, v11, v1, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 198
    .line 199
    .line 200
    :cond_d
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_e
    if-eqz v15, :cond_f

    .line 208
    .line 209
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 210
    .line 211
    const/16 v2, 0xa

    .line 212
    .line 213
    invoke-interface {v12, v11, v2, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_10

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_10
    if-eqz v10, :cond_11

    .line 224
    .line 225
    :goto_8
    const/16 v1, 0xb

    .line 226
    .line 227
    invoke-interface {v12, v11, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 228
    .line 229
    .line 230
    :cond_11
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_12

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_12
    if-eqz v9, :cond_13

    .line 238
    .line 239
    :goto_9
    const/16 v1, 0xc

    .line 240
    .line 241
    aget-object v2, p1, v1

    .line 242
    .line 243
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 248
    .line 249
    invoke-interface {v12, v11, v1, v2, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_13
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_14

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_14
    if-eqz v8, :cond_15

    .line 260
    .line 261
    :goto_a
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 262
    .line 263
    const/16 v2, 0xd

    .line 264
    .line 265
    invoke-interface {v12, v11, v2, v1, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_15
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_16

    .line 273
    .line 274
    goto :goto_b

    .line 275
    :cond_16
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->T:Ljava/util/List;

    .line 276
    .line 277
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 278
    .line 279
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_17

    .line 284
    .line 285
    :goto_b
    const/16 v1, 0xe

    .line 286
    .line 287
    aget-object v2, p1, v1

    .line 288
    .line 289
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 294
    .line 295
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;->T:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v12, v11, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_17
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_18

    .line 305
    .line 306
    move-object/from16 v2, v21

    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_18
    new-instance v1, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 310
    .line 311
    invoke-direct {v1}, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;-><init>()V

    .line 312
    .line 313
    .line 314
    move-object/from16 v2, v21

    .line 315
    .line 316
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_19

    .line 321
    .line 322
    :goto_c
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;

    .line 323
    .line 324
    const/16 v3, 0xf

    .line 325
    .line 326
    invoke-interface {v12, v11, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    :cond_19
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_1a

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_1a
    if-eqz p0, :cond_1b

    .line 337
    .line 338
    :goto_d
    const/16 v1, 0x10

    .line 339
    .line 340
    aget-object v2, p1, v1

    .line 341
    .line 342
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 347
    .line 348
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-interface {v12, v11, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_1b
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_1c

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_1c
    if-eqz v20, :cond_1d

    .line 363
    .line 364
    :goto_e
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;

    .line 365
    .line 366
    const/16 v2, 0x11

    .line 367
    .line 368
    move-object/from16 v3, v20

    .line 369
    .line 370
    invoke-interface {v12, v11, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_1d
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_1e

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_1e
    if-eqz v19, :cond_1f

    .line 381
    .line 382
    :goto_f
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 383
    .line 384
    const/16 v2, 0x12

    .line 385
    .line 386
    move-object/from16 v3, v19

    .line 387
    .line 388
    invoke-interface {v12, v11, v2, v1, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_1f
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_20

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_20
    if-eqz v18, :cond_21

    .line 399
    .line 400
    :goto_10
    const/16 v1, 0x13

    .line 401
    .line 402
    aget-object v2, p1, v1

    .line 403
    .line 404
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 409
    .line 410
    move-object/from16 v3, v18

    .line 411
    .line 412
    invoke-interface {v12, v11, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_21
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_22

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_22
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$Companion;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    if-nez v17, :cond_23

    .line 428
    .line 429
    goto :goto_12

    .line 430
    :cond_23
    :goto_11
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;

    .line 431
    .line 432
    new-instance v2, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;

    .line 433
    .line 434
    move/from16 v3, v17

    .line 435
    .line 436
    invoke-direct {v2, v3}, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;-><init>(B)V

    .line 437
    .line 438
    .line 439
    const/16 v3, 0x14

    .line 440
    .line 441
    invoke-interface {v12, v11, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    :goto_12
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_24

    .line 449
    .line 450
    move-object/from16 v0, v16

    .line 451
    .line 452
    goto :goto_13

    .line 453
    :cond_24
    new-instance v1, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$composition$1;

    .line 454
    .line 455
    invoke-direct {v1, v0}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$composition$1;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v0, v16

    .line 459
    .line 460
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_25

    .line 465
    .line 466
    :goto_13
    const/16 v1, 0x15

    .line 467
    .line 468
    aget-object v2, p1, v1

    .line 469
    .line 470
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 475
    .line 476
    invoke-interface {v12, v11, v1, v2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_25
    invoke-interface {v12, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 480
    .line 481
    .line 482
    return-void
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
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 483
    check-cast p2, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;

    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lio/github/alexzhirkevich/compottie/internal/layers/PrecompositionLayer;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/PluginHelperInterfacesKt;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object p0
    .line 4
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
.end method
