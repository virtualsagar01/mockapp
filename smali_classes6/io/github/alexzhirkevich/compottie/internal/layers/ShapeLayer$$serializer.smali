.class public final synthetic Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;",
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
        "io/github/alexzhirkevich/compottie/internal/layers/ShapeLayer.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;",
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

.field public static final INSTANCE:Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "4"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "ks"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "ao"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "ind"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "bm"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "ip"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "op"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "st"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "nm"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "ef"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "sr"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "parent"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "tt"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "tp"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "td"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "hd"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "masksProperties"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "hasMask"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "shapes"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->k(Lkotlinx/serialization/json/JsonClassDiscriminator;)V

    .line 114
    .line 115
    .line 116
    sput-object v1, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 117
    .line 118
    const/16 v0, 0x8

    .line 119
    .line 120
    sput v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;->$stable:I

    .line 121
    .line 122
    return-void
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->V:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;

    .line 9
    .line 10
    aput-object v2, v0, v1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    aget-object v2, p0, v1

    .line 14
    .line 15
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput-object v2, v0, v3

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    sget-object v3, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;

    .line 32
    .line 33
    aput-object v3, v0, v2

    .line 34
    .line 35
    sget-object v2, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 36
    .line 37
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x4

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x6

    .line 52
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 59
    .line 60
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x7

    .line 65
    aput-object v3, v0, v4

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    aget-object v4, p0, v3

    .line 70
    .line 71
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    aput-object v2, v0, v3

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v0, v2

    .line 88
    .line 89
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;

    .line 90
    .line 91
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    aput-object v2, v0, v3

    .line 98
    .line 99
    const/16 v2, 0xc

    .line 100
    .line 101
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v0, v2

    .line 106
    .line 107
    const/16 v1, 0xd

    .line 108
    .line 109
    aget-object v2, p0, v1

    .line 110
    .line 111
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    invoke-static {v2}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    aput-object v2, v0, v1

    .line 122
    .line 123
    sget-object v1, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 124
    .line 125
    const/16 v2, 0xe

    .line 126
    .line 127
    aput-object v1, v0, v2

    .line 128
    .line 129
    const/16 v2, 0xf

    .line 130
    .line 131
    aget-object v3, p0, v2

    .line 132
    .line 133
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lkotlinx/serialization/KSerializer;

    .line 138
    .line 139
    invoke-static {v3}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    aput-object v3, v0, v2

    .line 144
    .line 145
    const/16 v2, 0x10

    .line 146
    .line 147
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    aput-object v1, v0, v2

    .line 152
    .line 153
    const/16 v1, 0x11

    .line 154
    .line 155
    aget-object p0, p0, v1

    .line 156
    .line 157
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    aput-object p0, v0, v1

    .line 162
    .line 163
    return-object v0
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

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;
    .locals 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->V:[Lkotlin/Lazy;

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
    const/16 p0, 0x0

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x1

    .line 39
    .line 40
    const/16 v19, 0x1

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    :goto_0
    if-eqz v19, :cond_0

    .line 51
    .line 52
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 53
    .line 54
    .line 55
    move-result v24

    .line 56
    packed-switch v24, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    invoke-static/range {v24 .. v24}, Ljv;->c(I)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_0
    move-object/from16 v24, v12

    .line 64
    .line 65
    const/16 v12, 0x11

    .line 66
    .line 67
    aget-object v25, v17, v12

    .line 68
    .line 69
    invoke-interface/range {v25 .. v25}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v25

    .line 73
    move-object/from16 v26, v13

    .line 74
    .line 75
    move-object/from16 v13, v25

    .line 76
    .line 77
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 78
    .line 79
    invoke-interface {v1, v0, v12, v13, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Ljava/util/List;

    .line 84
    .line 85
    const/high16 v12, 0x20000

    .line 86
    .line 87
    :goto_1
    or-int/2addr v8, v12

    .line 88
    :goto_2
    move-object/from16 v12, v24

    .line 89
    .line 90
    :goto_3
    move-object/from16 v13, v26

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_1
    move-object/from16 v24, v12

    .line 94
    .line 95
    move-object/from16 v26, v13

    .line 96
    .line 97
    sget-object v12, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 98
    .line 99
    const/16 v13, 0x10

    .line 100
    .line 101
    invoke-interface {v1, v0, v13, v12, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Ljava/lang/Boolean;

    .line 106
    .line 107
    const/high16 v12, 0x10000

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_2
    move-object/from16 v24, v12

    .line 111
    .line 112
    move-object/from16 v26, v13

    .line 113
    .line 114
    const/16 v12, 0xf

    .line 115
    .line 116
    aget-object v13, v17, v12

    .line 117
    .line 118
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 123
    .line 124
    invoke-interface {v1, v0, v12, v13, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    check-cast v10, Ljava/util/List;

    .line 129
    .line 130
    const v12, 0x8000

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_3
    move-object/from16 v24, v12

    .line 135
    .line 136
    move-object/from16 v26, v13

    .line 137
    .line 138
    const/16 v12, 0xe

    .line 139
    .line 140
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 141
    .line 142
    .line 143
    move-result v23

    .line 144
    or-int/lit16 v8, v8, 0x4000

    .line 145
    .line 146
    :goto_4
    move-object/from16 v12, v24

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_4
    move-object/from16 v24, v12

    .line 150
    .line 151
    move-object/from16 v26, v13

    .line 152
    .line 153
    const/16 v12, 0xd

    .line 154
    .line 155
    aget-object v13, v17, v12

    .line 156
    .line 157
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 162
    .line 163
    invoke-interface {v1, v0, v12, v13, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/Boolean;

    .line 168
    .line 169
    or-int/lit16 v8, v8, 0x2000

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_5
    move-object/from16 v24, v12

    .line 173
    .line 174
    move-object/from16 v26, v13

    .line 175
    .line 176
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 177
    .line 178
    const/16 v13, 0xc

    .line 179
    .line 180
    invoke-interface {v1, v0, v13, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/Integer;

    .line 185
    .line 186
    or-int/lit16 v8, v8, 0x1000

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_6
    move-object/from16 v24, v12

    .line 190
    .line 191
    move-object/from16 v26, v13

    .line 192
    .line 193
    sget-object v12, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;

    .line 194
    .line 195
    const/16 v13, 0xb

    .line 196
    .line 197
    invoke-interface {v1, v0, v13, v12, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;

    .line 202
    .line 203
    or-int/lit16 v8, v8, 0x800

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_7
    move-object/from16 v24, v12

    .line 207
    .line 208
    move-object/from16 v26, v13

    .line 209
    .line 210
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 211
    .line 212
    const/16 v13, 0xa

    .line 213
    .line 214
    invoke-interface {v1, v0, v13, v12, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Integer;

    .line 219
    .line 220
    or-int/lit16 v8, v8, 0x400

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :pswitch_8
    move-object/from16 v24, v12

    .line 225
    .line 226
    move-object/from16 v26, v13

    .line 227
    .line 228
    const/16 v12, 0x9

    .line 229
    .line 230
    invoke-interface {v1, v0, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 231
    .line 232
    .line 233
    move-result v18

    .line 234
    or-int/lit16 v8, v8, 0x200

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :pswitch_9
    move-object/from16 v24, v12

    .line 238
    .line 239
    move-object/from16 v26, v13

    .line 240
    .line 241
    const/16 v12, 0x8

    .line 242
    .line 243
    aget-object v13, v17, v12

    .line 244
    .line 245
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    check-cast v13, Lkotlinx/serialization/DeserializationStrategy;

    .line 250
    .line 251
    invoke-interface {v1, v0, v12, v13, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Ljava/util/List;

    .line 256
    .line 257
    or-int/lit16 v8, v8, 0x100

    .line 258
    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :pswitch_a
    move-object/from16 v24, v12

    .line 262
    .line 263
    move-object/from16 v26, v13

    .line 264
    .line 265
    sget-object v12, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 266
    .line 267
    const/4 v13, 0x7

    .line 268
    invoke-interface {v1, v0, v13, v12, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Ljava/lang/String;

    .line 273
    .line 274
    or-int/lit16 v8, v8, 0x80

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :pswitch_b
    move-object/from16 v24, v12

    .line 279
    .line 280
    move-object/from16 v26, v13

    .line 281
    .line 282
    sget-object v12, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 283
    .line 284
    const/4 v13, 0x6

    .line 285
    invoke-interface {v1, v0, v13, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    move-object v15, v12

    .line 290
    check-cast v15, Ljava/lang/Float;

    .line 291
    .line 292
    or-int/lit8 v8, v8, 0x40

    .line 293
    .line 294
    goto/16 :goto_2

    .line 295
    .line 296
    :pswitch_c
    move-object/from16 v24, v12

    .line 297
    .line 298
    move-object/from16 v26, v13

    .line 299
    .line 300
    sget-object v12, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 301
    .line 302
    const/4 v13, 0x5

    .line 303
    invoke-interface {v1, v0, v13, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    move-object v14, v12

    .line 308
    check-cast v14, Ljava/lang/Float;

    .line 309
    .line 310
    or-int/lit8 v8, v8, 0x20

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :pswitch_d
    move-object/from16 v24, v12

    .line 315
    .line 316
    move-object/from16 v26, v13

    .line 317
    .line 318
    sget-object v12, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 319
    .line 320
    const/4 v13, 0x4

    .line 321
    move-object/from16 v25, v2

    .line 322
    .line 323
    move-object/from16 v2, v26

    .line 324
    .line 325
    invoke-interface {v1, v0, v13, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object v13, v2

    .line 330
    check-cast v13, Ljava/lang/Float;

    .line 331
    .line 332
    or-int/lit8 v8, v8, 0x10

    .line 333
    .line 334
    move-object/from16 v12, v24

    .line 335
    .line 336
    move-object/from16 v2, v25

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :pswitch_e
    move-object/from16 v25, v2

    .line 341
    .line 342
    move-object/from16 v24, v12

    .line 343
    .line 344
    move-object v2, v13

    .line 345
    sget-object v12, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;

    .line 346
    .line 347
    const/4 v13, 0x3

    .line 348
    move-object/from16 v26, v2

    .line 349
    .line 350
    move-object/from16 v2, v24

    .line 351
    .line 352
    invoke-interface {v1, v0, v13, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object v12, v2

    .line 357
    check-cast v12, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;

    .line 358
    .line 359
    or-int/lit8 v8, v8, 0x8

    .line 360
    .line 361
    :goto_5
    move-object/from16 v2, v25

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :pswitch_f
    move-object/from16 v25, v2

    .line 366
    .line 367
    move-object v2, v12

    .line 368
    move-object/from16 v26, v13

    .line 369
    .line 370
    sget-object v12, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 371
    .line 372
    const/4 v13, 0x2

    .line 373
    move-object/from16 v24, v2

    .line 374
    .line 375
    move-object/from16 v2, v22

    .line 376
    .line 377
    invoke-interface {v1, v0, v13, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    move-object/from16 v22, v2

    .line 382
    .line 383
    check-cast v22, Ljava/lang/Integer;

    .line 384
    .line 385
    or-int/lit8 v8, v8, 0x4

    .line 386
    .line 387
    :goto_6
    move-object/from16 v12, v24

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :pswitch_10
    move-object/from16 v25, v2

    .line 391
    .line 392
    move-object/from16 v24, v12

    .line 393
    .line 394
    move-object/from16 v26, v13

    .line 395
    .line 396
    move-object/from16 v2, v22

    .line 397
    .line 398
    aget-object v12, v17, v16

    .line 399
    .line 400
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 405
    .line 406
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    move/from16 v2, v16

    .line 411
    .line 412
    invoke-interface {v1, v0, v2, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    check-cast v12, Ljava/lang/Boolean;

    .line 417
    .line 418
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 419
    .line 420
    .line 421
    move-result v20

    .line 422
    or-int/lit8 v8, v8, 0x2

    .line 423
    .line 424
    goto :goto_6

    .line 425
    :pswitch_11
    move-object/from16 v25, v2

    .line 426
    .line 427
    move-object/from16 v24, v12

    .line 428
    .line 429
    move-object/from16 v26, v13

    .line 430
    .line 431
    move/from16 v2, v16

    .line 432
    .line 433
    sget-object v12, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;

    .line 434
    .line 435
    move-object/from16 v13, v21

    .line 436
    .line 437
    const/4 v2, 0x0

    .line 438
    invoke-interface {v1, v0, v2, v12, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v12

    .line 442
    move-object/from16 v21, v12

    .line 443
    .line 444
    check-cast v21, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 445
    .line 446
    or-int/lit8 v8, v8, 0x1

    .line 447
    .line 448
    move-object/from16 v12, v24

    .line 449
    .line 450
    :goto_7
    move-object/from16 v2, v25

    .line 451
    .line 452
    move-object/from16 v13, v26

    .line 453
    .line 454
    const/16 v16, 0x1

    .line 455
    .line 456
    goto/16 :goto_0

    .line 457
    .line 458
    :pswitch_12
    move-object/from16 v25, v2

    .line 459
    .line 460
    move-object/from16 v24, v12

    .line 461
    .line 462
    move-object/from16 v26, v13

    .line 463
    .line 464
    move-object/from16 v13, v21

    .line 465
    .line 466
    const/4 v2, 0x0

    .line 467
    move/from16 v19, v2

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_0
    move-object/from16 v25, v2

    .line 471
    .line 472
    move-object/from16 v24, v12

    .line 473
    .line 474
    move-object/from16 v26, v13

    .line 475
    .line 476
    move-object/from16 v13, v21

    .line 477
    .line 478
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v16, v7

    .line 482
    .line 483
    new-instance v7, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;

    .line 484
    .line 485
    move-object/from16 v19, v4

    .line 486
    .line 487
    move-object/from16 v17, v5

    .line 488
    .line 489
    move-object/from16 v21, v25

    .line 490
    .line 491
    move-object/from16 v25, v9

    .line 492
    .line 493
    move-object/from16 v24, v10

    .line 494
    .line 495
    move-object v9, v13

    .line 496
    move/from16 v10, v20

    .line 497
    .line 498
    move-object/from16 v13, v26

    .line 499
    .line 500
    move-object/from16 v20, v3

    .line 501
    .line 502
    move-object/from16 v26, v11

    .line 503
    .line 504
    move-object/from16 v11, v22

    .line 505
    .line 506
    move-object/from16 v22, v6

    .line 507
    .line 508
    invoke-direct/range {v7 .. v26}, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;-><init>(ILio/github/alexzhirkevich/compottie/internal/helpers/Transform;ZLjava/lang/Integer;Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;FLjava/lang/Integer;Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 509
    .line 510
    .line 511
    return-object v7

    .line 512
    nop

    .line 513
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 513
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;)V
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
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->S:Ljava/util/List;

    .line 10
    .line 11
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->R:Ljava/lang/Boolean;

    .line 12
    .line 13
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->Q:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean v4, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->P:Z

    .line 16
    .line 17
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->O:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->N:Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->M:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;

    .line 22
    .line 23
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->L:Ljava/lang/Integer;

    .line 24
    .line 25
    iget v9, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->K:F

    .line 26
    .line 27
    iget-object v10, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->I:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v11, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->H:Ljava/lang/Float;

    .line 30
    .line 31
    iget-object v12, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->G:Ljava/lang/Float;

    .line 32
    .line 33
    iget-object v13, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->F:Ljava/lang/Float;

    .line 34
    .line 35
    iget-byte v14, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->E:B

    .line 36
    .line 37
    iget-object v15, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->D:Ljava/lang/Integer;

    .line 38
    .line 39
    move-object/from16 p0, v1

    .line 40
    .line 41
    iget-boolean v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->C:Z

    .line 42
    .line 43
    move/from16 v16, v1

    .line 44
    .line 45
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->B:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 46
    .line 47
    move-object/from16 v17, v2

    .line 48
    .line 49
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 50
    .line 51
    move-object/from16 v18, v3

    .line 52
    .line 53
    move-object/from16 v3, p1

    .line 54
    .line 55
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    sget-object v19, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->V:[Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 62
    .line 63
    .line 64
    move-result v20

    .line 65
    if-eqz v20, :cond_0

    .line 66
    .line 67
    move/from16 v20, v4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move/from16 v20, v4

    .line 71
    .line 72
    new-instance v4, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 73
    .line 74
    invoke-direct {v4}, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    :goto_0
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform$$serializer;

    .line 84
    .line 85
    move-object/from16 v21, v5

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-interface {v3, v2, v5, v4, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object/from16 v21, v5

    .line 93
    .line 94
    :goto_1
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    if-eqz v16, :cond_3

    .line 102
    .line 103
    :goto_2
    const/4 v1, 0x1

    .line 104
    aget-object v4, v19, v1

    .line 105
    .line 106
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 111
    .line 112
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v3, v2, v1, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    if-eqz v15, :cond_5

    .line 127
    .line 128
    :goto_3
    sget-object v1, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 129
    .line 130
    const/4 v4, 0x2

    .line 131
    invoke-interface {v3, v2, v4, v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$Companion;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    if-nez v14, :cond_7

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_7
    :goto_4
    sget-object v1, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$$serializer;

    .line 150
    .line 151
    new-instance v4, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;

    .line 152
    .line 153
    invoke-direct {v4, v14}, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;-><init>(B)V

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x3

    .line 157
    invoke-interface {v3, v2, v5, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    if-eqz v13, :cond_9

    .line 168
    .line 169
    :goto_6
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 170
    .line 171
    const/4 v4, 0x4

    .line 172
    invoke-interface {v3, v2, v4, v1, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_a
    if-eqz v12, :cond_b

    .line 183
    .line 184
    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 185
    .line 186
    const/4 v4, 0x5

    .line 187
    invoke-interface {v3, v2, v4, v1, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_c
    if-eqz v11, :cond_d

    .line 198
    .line 199
    :goto_8
    sget-object v1, Lkotlinx/serialization/internal/FloatSerializer;->INSTANCE:Lkotlinx/serialization/internal/FloatSerializer;

    .line 200
    .line 201
    const/4 v4, 0x6

    .line 202
    invoke-interface {v3, v2, v4, v1, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_d
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_e

    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_e
    if-eqz v10, :cond_f

    .line 213
    .line 214
    :goto_9
    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    .line 215
    .line 216
    const/4 v4, 0x7

    .line 217
    invoke-interface {v3, v2, v4, v1, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_f
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 225
    .line 226
    if-eqz v1, :cond_10

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_10
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->J:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_11

    .line 236
    .line 237
    :goto_a
    const/16 v1, 0x8

    .line 238
    .line 239
    aget-object v5, v19, v1

    .line 240
    .line 241
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 246
    .line 247
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;->J:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v3, v2, v1, v5, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_11
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_12

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 260
    .line 261
    invoke-static {v9, v0}, Ljava/lang/Float;->compare(FF)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_13

    .line 266
    .line 267
    :goto_b
    const/16 v0, 0x9

    .line 268
    .line 269
    invoke-interface {v3, v2, v0, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;IF)V

    .line 270
    .line 271
    .line 272
    :cond_13
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_14

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_14
    if-eqz v8, :cond_15

    .line 280
    .line 281
    :goto_c
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 282
    .line 283
    const/16 v1, 0xa

    .line 284
    .line 285
    invoke-interface {v3, v2, v1, v0, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_15
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_16

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_16
    if-eqz v7, :cond_17

    .line 296
    .line 297
    :goto_d
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$$serializer;

    .line 298
    .line 299
    const/16 v1, 0xb

    .line 300
    .line 301
    invoke-interface {v3, v2, v1, v0, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_17
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_18

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_18
    if-eqz v6, :cond_19

    .line 312
    .line 313
    :goto_e
    sget-object v0, Lkotlinx/serialization/internal/IntSerializer;->INSTANCE:Lkotlinx/serialization/internal/IntSerializer;

    .line 314
    .line 315
    const/16 v1, 0xc

    .line 316
    .line 317
    invoke-interface {v3, v2, v1, v0, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_19
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_1a

    .line 325
    .line 326
    goto :goto_f

    .line 327
    :cond_1a
    if-eqz v21, :cond_1b

    .line 328
    .line 329
    :goto_f
    const/16 v0, 0xd

    .line 330
    .line 331
    aget-object v1, v19, v0

    .line 332
    .line 333
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 338
    .line 339
    move-object/from16 v5, v21

    .line 340
    .line 341
    invoke-interface {v3, v2, v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_1b
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_1c

    .line 349
    .line 350
    goto :goto_10

    .line 351
    :cond_1c
    if-eqz v20, :cond_1d

    .line 352
    .line 353
    :goto_10
    const/16 v0, 0xe

    .line 354
    .line 355
    move/from16 v1, v20

    .line 356
    .line 357
    invoke-interface {v3, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->x(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    .line 358
    .line 359
    .line 360
    :cond_1d
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_1e

    .line 365
    .line 366
    goto :goto_11

    .line 367
    :cond_1e
    if-eqz v18, :cond_1f

    .line 368
    .line 369
    :goto_11
    const/16 v0, 0xf

    .line 370
    .line 371
    aget-object v1, v19, v0

    .line 372
    .line 373
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 378
    .line 379
    move-object/from16 v5, v18

    .line 380
    .line 381
    invoke-interface {v3, v2, v0, v1, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_1f
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_20

    .line 389
    .line 390
    goto :goto_12

    .line 391
    :cond_20
    if-eqz v17, :cond_21

    .line 392
    .line 393
    :goto_12
    sget-object v0, Lkotlinx/serialization/internal/BooleanSerializer;->INSTANCE:Lkotlinx/serialization/internal/BooleanSerializer;

    .line 394
    .line 395
    const/16 v1, 0x10

    .line 396
    .line 397
    move-object/from16 v5, v17

    .line 398
    .line 399
    invoke-interface {v3, v2, v1, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :cond_21
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_22

    .line 407
    .line 408
    move-object/from16 v0, p0

    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_22
    move-object/from16 v0, p0

    .line 412
    .line 413
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-nez v1, :cond_23

    .line 418
    .line 419
    :goto_13
    const/16 v1, 0x11

    .line 420
    .line 421
    aget-object v4, v19, v1

    .line 422
    .line 423
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 428
    .line 429
    invoke-interface {v3, v2, v1, v4, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :cond_23
    invoke-interface {v3, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 433
    .line 434
    .line 435
    return-void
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

    .line 436
    check-cast p2, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;

    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lio/github/alexzhirkevich/compottie/internal/layers/ShapeLayer;)V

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
