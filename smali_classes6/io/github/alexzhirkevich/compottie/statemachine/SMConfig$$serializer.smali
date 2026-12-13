.class public final synthetic Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/serialization/internal/GeneratedSerializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/internal/GeneratedSerializer<",
        "Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;",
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
        "io/github/alexzhirkevich/compottie/statemachine/SMConfig.$serializer",
        "Lkotlinx/serialization/internal/GeneratedSerializer;",
        "Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;",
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

.field public static final INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;

    .line 7
    .line 8
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 9
    .line 10
    const-string v2, "io.github.alexzhirkevich.compottie.statemachine.SMConfig"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lkotlinx/serialization/internal/GeneratedSerializer;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "initial"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "states"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "interactions"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "inputs"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "globalState"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "statesMap"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "inputsMap"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "clickInteractions"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "downInteractions"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "upInteractions"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "enterInteractions"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "exitInteractions"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "moveInteractions"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "completeInteractions"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "iterCompleteInteractions"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    sput v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;->$stable:I

    .line 98
    .line 99
    return-void
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->p:[Lkotlin/Lazy;

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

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
    const/4 v1, 0x2

    .line 22
    aget-object v2, p0, v1

    .line 23
    .line 24
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aget-object v2, p0, v1

    .line 32
    .line 33
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    sget-object v1, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$$serializer;

    .line 40
    .line 41
    invoke-static {v1}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x4

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    aget-object v2, p0, v1

    .line 50
    .line 51
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    aget-object v2, p0, v1

    .line 59
    .line 60
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    aget-object v2, p0, v1

    .line 68
    .line 69
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v0, v1

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    aget-object v2, p0, v1

    .line 78
    .line 79
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    aput-object v2, v0, v1

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    aget-object v2, p0, v1

    .line 88
    .line 89
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    aput-object v2, v0, v1

    .line 94
    .line 95
    const/16 v1, 0xa

    .line 96
    .line 97
    aget-object v2, p0, v1

    .line 98
    .line 99
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    aput-object v2, v0, v1

    .line 104
    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    aget-object v2, p0, v1

    .line 108
    .line 109
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    aput-object v2, v0, v1

    .line 114
    .line 115
    const/16 v1, 0xc

    .line 116
    .line 117
    aget-object v2, p0, v1

    .line 118
    .line 119
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    aput-object v2, v0, v1

    .line 124
    .line 125
    const/16 v1, 0xd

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
    const/16 v1, 0xe

    .line 136
    .line 137
    aget-object p0, p0, v1

    .line 138
    .line 139
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    aput-object p0, v0, v1

    .line 144
    .line 145
    return-object v0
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

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;
    .locals 24

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    sget-object v2, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->p:[Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v1}, Lkotlinx/serialization/encoding/CompositeDecoder;->o()V

    .line 15
    .line 16
    .line 17
    move-object/from16 v17, v2

    .line 18
    .line 19
    const/16 p0, 0x0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x1

    .line 36
    .line 37
    const/16 v18, 0x1

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    :goto_0
    if-eqz v18, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 46
    .line 47
    .line 48
    move-result v21

    .line 49
    packed-switch v21, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    invoke-static/range {v21 .. v21}, Ljv;->c(I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    move-object/from16 v21, v11

    .line 57
    .line 58
    const/16 v11, 0xe

    .line 59
    .line 60
    aget-object v22, v17, v11

    .line 61
    .line 62
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v22

    .line 66
    move-object/from16 v23, v12

    .line 67
    .line 68
    move-object/from16 v12, v22

    .line 69
    .line 70
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 71
    .line 72
    invoke-interface {v1, v0, v11, v12, v10}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Ljava/util/Map;

    .line 77
    .line 78
    or-int/lit16 v8, v8, 0x4000

    .line 79
    .line 80
    :goto_1
    move-object/from16 v11, v21

    .line 81
    .line 82
    :goto_2
    move-object/from16 v12, v23

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    move-object/from16 v21, v11

    .line 86
    .line 87
    move-object/from16 v23, v12

    .line 88
    .line 89
    const/16 v11, 0xd

    .line 90
    .line 91
    aget-object v12, v17, v11

    .line 92
    .line 93
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 98
    .line 99
    invoke-interface {v1, v0, v11, v12, v9}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Ljava/util/Map;

    .line 104
    .line 105
    or-int/lit16 v8, v8, 0x2000

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    move-object/from16 v21, v11

    .line 109
    .line 110
    move-object/from16 v23, v12

    .line 111
    .line 112
    const/16 v11, 0xc

    .line 113
    .line 114
    aget-object v12, v17, v11

    .line 115
    .line 116
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 121
    .line 122
    invoke-interface {v1, v0, v11, v12, v6}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Ljava/util/List;

    .line 127
    .line 128
    or-int/lit16 v8, v8, 0x1000

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_3
    move-object/from16 v21, v11

    .line 132
    .line 133
    move-object/from16 v23, v12

    .line 134
    .line 135
    const/16 v11, 0xb

    .line 136
    .line 137
    aget-object v12, v17, v11

    .line 138
    .line 139
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 144
    .line 145
    invoke-interface {v1, v0, v11, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/util/List;

    .line 150
    .line 151
    or-int/lit16 v8, v8, 0x800

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_4
    move-object/from16 v21, v11

    .line 155
    .line 156
    move-object/from16 v23, v12

    .line 157
    .line 158
    const/16 v11, 0xa

    .line 159
    .line 160
    aget-object v12, v17, v11

    .line 161
    .line 162
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 167
    .line 168
    invoke-interface {v1, v0, v11, v12, v3}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Ljava/util/List;

    .line 173
    .line 174
    or-int/lit16 v8, v8, 0x400

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :pswitch_5
    move-object/from16 v21, v11

    .line 178
    .line 179
    move-object/from16 v23, v12

    .line 180
    .line 181
    const/16 v11, 0x9

    .line 182
    .line 183
    aget-object v12, v17, v11

    .line 184
    .line 185
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 190
    .line 191
    invoke-interface {v1, v0, v11, v12, v4}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljava/util/List;

    .line 196
    .line 197
    or-int/lit16 v8, v8, 0x200

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :pswitch_6
    move-object/from16 v21, v11

    .line 201
    .line 202
    move-object/from16 v23, v12

    .line 203
    .line 204
    const/16 v11, 0x8

    .line 205
    .line 206
    aget-object v12, v17, v11

    .line 207
    .line 208
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 213
    .line 214
    invoke-interface {v1, v0, v11, v12, v5}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/util/List;

    .line 219
    .line 220
    or-int/lit16 v8, v8, 0x100

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_7
    move-object/from16 v21, v11

    .line 225
    .line 226
    move-object/from16 v23, v12

    .line 227
    .line 228
    const/4 v11, 0x7

    .line 229
    aget-object v12, v17, v11

    .line 230
    .line 231
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 236
    .line 237
    invoke-interface {v1, v0, v11, v12, v7}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Ljava/util/List;

    .line 242
    .line 243
    or-int/lit16 v8, v8, 0x80

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_8
    move-object/from16 v21, v11

    .line 248
    .line 249
    move-object/from16 v23, v12

    .line 250
    .line 251
    const/4 v11, 0x6

    .line 252
    aget-object v12, v17, v11

    .line 253
    .line 254
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 259
    .line 260
    invoke-interface {v1, v0, v11, v12, v15}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    move-object v15, v11

    .line 265
    check-cast v15, Ljava/util/Map;

    .line 266
    .line 267
    or-int/lit8 v8, v8, 0x40

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_9
    move-object/from16 v21, v11

    .line 272
    .line 273
    move-object/from16 v23, v12

    .line 274
    .line 275
    const/4 v11, 0x5

    .line 276
    aget-object v12, v17, v11

    .line 277
    .line 278
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 283
    .line 284
    invoke-interface {v1, v0, v11, v12, v14}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    move-object v14, v11

    .line 289
    check-cast v14, Ljava/util/Map;

    .line 290
    .line 291
    or-int/lit8 v8, v8, 0x20

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_a
    move-object/from16 v21, v11

    .line 296
    .line 297
    move-object/from16 v23, v12

    .line 298
    .line 299
    sget-object v11, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$$serializer;

    .line 300
    .line 301
    const/4 v12, 0x4

    .line 302
    invoke-interface {v1, v0, v12, v11, v13}, Lkotlinx/serialization/encoding/CompositeDecoder;->m(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    move-object v13, v11

    .line 307
    check-cast v13, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;

    .line 308
    .line 309
    or-int/lit8 v8, v8, 0x10

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_b
    move-object/from16 v21, v11

    .line 314
    .line 315
    move-object/from16 v23, v12

    .line 316
    .line 317
    const/4 v11, 0x3

    .line 318
    aget-object v12, v17, v11

    .line 319
    .line 320
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v12

    .line 324
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 325
    .line 326
    move-object/from16 v22, v2

    .line 327
    .line 328
    move-object/from16 v2, v23

    .line 329
    .line 330
    invoke-interface {v1, v0, v11, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object v12, v2

    .line 335
    check-cast v12, Ljava/util/List;

    .line 336
    .line 337
    or-int/lit8 v8, v8, 0x8

    .line 338
    .line 339
    move-object/from16 v11, v21

    .line 340
    .line 341
    move-object/from16 v2, v22

    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :pswitch_c
    move-object/from16 v22, v2

    .line 346
    .line 347
    move-object/from16 v21, v11

    .line 348
    .line 349
    move-object v2, v12

    .line 350
    const/4 v11, 0x2

    .line 351
    aget-object v12, v17, v11

    .line 352
    .line 353
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    check-cast v12, Lkotlinx/serialization/DeserializationStrategy;

    .line 358
    .line 359
    move-object/from16 v23, v2

    .line 360
    .line 361
    move-object/from16 v2, v21

    .line 362
    .line 363
    invoke-interface {v1, v0, v11, v12, v2}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object v11, v2

    .line 368
    check-cast v11, Ljava/util/List;

    .line 369
    .line 370
    or-int/lit8 v8, v8, 0x4

    .line 371
    .line 372
    :goto_3
    move-object/from16 v2, v22

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :pswitch_d
    move-object/from16 v22, v2

    .line 377
    .line 378
    move-object v2, v11

    .line 379
    move-object/from16 v23, v12

    .line 380
    .line 381
    aget-object v11, v17, v16

    .line 382
    .line 383
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    check-cast v11, Lkotlinx/serialization/DeserializationStrategy;

    .line 388
    .line 389
    move-object/from16 v21, v2

    .line 390
    .line 391
    move/from16 v2, v16

    .line 392
    .line 393
    move-object/from16 v12, v20

    .line 394
    .line 395
    invoke-interface {v1, v0, v2, v11, v12}, Lkotlinx/serialization/encoding/CompositeDecoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/DeserializationStrategy;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    move-object/from16 v20, v11

    .line 400
    .line 401
    check-cast v20, Ljava/util/List;

    .line 402
    .line 403
    or-int/lit8 v8, v8, 0x2

    .line 404
    .line 405
    :goto_4
    move-object/from16 v11, v21

    .line 406
    .line 407
    goto :goto_3

    .line 408
    :pswitch_e
    move-object/from16 v22, v2

    .line 409
    .line 410
    move-object/from16 v21, v11

    .line 411
    .line 412
    move-object/from16 v23, v12

    .line 413
    .line 414
    move/from16 v2, v16

    .line 415
    .line 416
    move-object/from16 v12, v20

    .line 417
    .line 418
    const/4 v11, 0x0

    .line 419
    invoke-interface {v1, v0, v11}, Lkotlinx/serialization/encoding/CompositeDecoder;->l(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v19

    .line 423
    or-int/lit8 v8, v8, 0x1

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :pswitch_f
    move-object/from16 v22, v2

    .line 427
    .line 428
    move-object/from16 v21, v11

    .line 429
    .line 430
    move-object/from16 v23, v12

    .line 431
    .line 432
    move-object/from16 v12, v20

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    move/from16 v18, v11

    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_0
    move-object/from16 v22, v2

    .line 440
    .line 441
    move-object/from16 v21, v11

    .line 442
    .line 443
    move-object/from16 v23, v12

    .line 444
    .line 445
    move-object/from16 v12, v20

    .line 446
    .line 447
    invoke-interface {v1, v0}, Lkotlinx/serialization/encoding/CompositeDecoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v16, v7

    .line 451
    .line 452
    new-instance v7, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;

    .line 453
    .line 454
    move-object/from16 v11, v23

    .line 455
    .line 456
    move-object/from16 v23, v10

    .line 457
    .line 458
    move-object v10, v12

    .line 459
    move-object v12, v11

    .line 460
    move-object/from16 v18, v4

    .line 461
    .line 462
    move-object/from16 v17, v5

    .line 463
    .line 464
    move-object/from16 v11, v21

    .line 465
    .line 466
    move-object/from16 v20, v22

    .line 467
    .line 468
    move-object/from16 v21, v6

    .line 469
    .line 470
    move-object/from16 v22, v9

    .line 471
    .line 472
    move-object/from16 v9, v19

    .line 473
    .line 474
    move-object/from16 v19, v3

    .line 475
    .line 476
    invoke-direct/range {v7 .. v23}, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    .line 477
    .line 478
    .line 479
    return-object v7

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch -0x1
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

    .line 481
    invoke-virtual {p0, p1}, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 0

    .line 1
    sget-object p0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;)V
    .locals 20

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
    iget-object v1, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->o:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->n:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->m:Ljava/util/List;

    .line 14
    .line 15
    iget-object v4, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->l:Ljava/util/List;

    .line 16
    .line 17
    iget-object v5, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->k:Ljava/util/List;

    .line 18
    .line 19
    iget-object v6, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->j:Ljava/util/List;

    .line 20
    .line 21
    iget-object v7, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->i:Ljava/util/List;

    .line 22
    .line 23
    iget-object v8, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->h:Ljava/util/List;

    .line 24
    .line 25
    iget-object v9, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->g:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v10, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->f:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v11, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->e:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;

    .line 30
    .line 31
    iget-object v12, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v13, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->d:Ljava/util/List;

    .line 34
    .line 35
    iget-object v14, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->b:Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->c:Ljava/util/List;

    .line 38
    .line 39
    sget-object v15, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 40
    .line 41
    move-object/from16 p0, v1

    .line 42
    .line 43
    move-object/from16 v1, p1

    .line 44
    .line 45
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Encoder;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/CompositeEncoder;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v16, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;->p:[Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    if-eqz v17, :cond_0

    .line 56
    .line 57
    move-object/from16 v17, v2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object/from16 v17, v2

    .line 61
    .line 62
    const-string v2, ""

    .line 63
    .line 64
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    :goto_0
    const/4 v2, 0x0

    .line 71
    invoke-interface {v1, v15, v2, v12}, Lkotlinx/serialization/encoding/CompositeEncoder;->y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    :goto_1
    const/4 v2, 0x1

    .line 90
    aget-object v18, v16, v2

    .line 91
    .line 92
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v18

    .line 96
    move-object/from16 v19, v3

    .line 97
    .line 98
    move-object/from16 v3, v18

    .line 99
    .line 100
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 101
    .line 102
    invoke-interface {v1, v15, v2, v3, v14}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object/from16 v19, v3

    .line 107
    .line 108
    :goto_2
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    :goto_3
    const/4 v2, 0x2

    .line 122
    aget-object v3, v16, v2

    .line 123
    .line 124
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 129
    .line 130
    invoke-interface {v1, v15, v2, v3, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_7

    .line 145
    .line 146
    :goto_4
    const/4 v2, 0x3

    .line 147
    aget-object v3, v16, v2

    .line 148
    .line 149
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 154
    .line 155
    invoke-interface {v1, v15, v2, v3, v13}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_8

    .line 163
    .line 164
    move-object/from16 v18, v0

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_8
    move-object v2, v14

    .line 168
    check-cast v2, Ljava/lang/Iterable;

    .line 169
    .line 170
    new-instance v3, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    if-eqz v12, :cond_a

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    move-object/from16 v18, v0

    .line 190
    .line 191
    instance-of v0, v12, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState;

    .line 192
    .line 193
    if-eqz v0, :cond_9

    .line 194
    .line 195
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    :cond_9
    move-object/from16 v0, v18

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    move-object/from16 v18, v0

    .line 202
    .line 203
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    :goto_6
    sget-object v0, Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$$serializer;->INSTANCE:Lio/github/alexzhirkevich/compottie/statemachine/SMState$GlobalState$$serializer;

    .line 214
    .line 215
    const/4 v2, 0x4

    .line 216
    invoke-interface {v1, v15, v2, v0, v11}, Lkotlinx/serialization/encoding/CompositeEncoder;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_b
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/16 v2, 0x10

    .line 224
    .line 225
    const/16 v3, 0xa

    .line 226
    .line 227
    if-eqz v0, :cond_c

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    check-cast v14, Ljava/lang/Iterable;

    .line 231
    .line 232
    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-ge v0, v2, :cond_d

    .line 241
    .line 242
    move v0, v2

    .line 243
    :cond_d
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-eqz v12, :cond_e

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    move-object v14, v12

    .line 263
    check-cast v14, Lio/github/alexzhirkevich/compottie/statemachine/SMState;

    .line 264
    .line 265
    invoke-interface {v14}, Lio/github/alexzhirkevich/compottie/statemachine/SMState;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v14

    .line 269
    invoke-interface {v11, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_f

    .line 278
    .line 279
    :goto_8
    const/4 v0, 0x5

    .line 280
    aget-object v11, v16, v0

    .line 281
    .line 282
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lkotlinx/serialization/SerializationStrategy;

    .line 287
    .line 288
    invoke-interface {v1, v15, v0, v11, v10}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_f
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_10

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_10
    check-cast v13, Ljava/lang/Iterable;

    .line 299
    .line 300
    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-ge v0, v2, :cond_11

    .line 309
    .line 310
    move v0, v2

    .line 311
    :cond_11
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 312
    .line 313
    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-eqz v11, :cond_12

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    move-object v12, v11

    .line 331
    check-cast v12, Lio/github/alexzhirkevich/compottie/statemachine/SMInput;

    .line 332
    .line 333
    invoke-interface {v12}, Lio/github/alexzhirkevich/compottie/statemachine/SMInput;->getName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_12
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_13

    .line 346
    .line 347
    :goto_a
    const/4 v0, 0x6

    .line 348
    aget-object v10, v16, v0

    .line 349
    .line 350
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Lkotlinx/serialization/SerializationStrategy;

    .line 355
    .line 356
    invoke-interface {v1, v15, v0, v10, v9}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_13
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_14

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_14
    move-object/from16 v0, v18

    .line 367
    .line 368
    check-cast v0, Ljava/lang/Iterable;

    .line 369
    .line 370
    new-instance v9, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_15
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    if-eqz v10, :cond_16

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    instance-of v11, v10, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$Click;

    .line 390
    .line 391
    if-eqz v11, :cond_15

    .line 392
    .line 393
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_b

    .line 397
    :cond_16
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-nez v0, :cond_17

    .line 402
    .line 403
    :goto_c
    const/4 v0, 0x7

    .line 404
    aget-object v9, v16, v0

    .line 405
    .line 406
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    check-cast v9, Lkotlinx/serialization/SerializationStrategy;

    .line 411
    .line 412
    invoke-interface {v1, v15, v0, v9, v8}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_17
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_18

    .line 420
    .line 421
    goto :goto_e

    .line 422
    :cond_18
    move-object/from16 v0, v18

    .line 423
    .line 424
    check-cast v0, Ljava/lang/Iterable;

    .line 425
    .line 426
    new-instance v8, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :cond_19
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v9

    .line 439
    if-eqz v9, :cond_1a

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    instance-of v10, v9, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerDown;

    .line 446
    .line 447
    if-eqz v10, :cond_19

    .line 448
    .line 449
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_1a
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_1b

    .line 458
    .line 459
    :goto_e
    const/16 v0, 0x8

    .line 460
    .line 461
    aget-object v8, v16, v0

    .line 462
    .line 463
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Lkotlinx/serialization/SerializationStrategy;

    .line 468
    .line 469
    invoke-interface {v1, v15, v0, v8, v7}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_1b
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_1c

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :cond_1c
    move-object/from16 v0, v18

    .line 480
    .line 481
    check-cast v0, Ljava/lang/Iterable;

    .line 482
    .line 483
    new-instance v7, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :cond_1d
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v8

    .line 496
    if-eqz v8, :cond_1e

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    instance-of v9, v8, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerUp;

    .line 503
    .line 504
    if-eqz v9, :cond_1d

    .line 505
    .line 506
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    goto :goto_f

    .line 510
    :cond_1e
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-nez v0, :cond_1f

    .line 515
    .line 516
    :goto_10
    const/16 v0, 0x9

    .line 517
    .line 518
    aget-object v7, v16, v0

    .line 519
    .line 520
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    check-cast v7, Lkotlinx/serialization/SerializationStrategy;

    .line 525
    .line 526
    invoke-interface {v1, v15, v0, v7, v6}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_1f
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_20

    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_20
    move-object/from16 v0, v18

    .line 537
    .line 538
    check-cast v0, Ljava/lang/Iterable;

    .line 539
    .line 540
    new-instance v6, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    :cond_21
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v7

    .line 553
    if-eqz v7, :cond_22

    .line 554
    .line 555
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    instance-of v8, v7, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerEnter;

    .line 560
    .line 561
    if-eqz v8, :cond_21

    .line 562
    .line 563
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_22
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_23

    .line 572
    .line 573
    :goto_12
    aget-object v0, v16, v3

    .line 574
    .line 575
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Lkotlinx/serialization/SerializationStrategy;

    .line 580
    .line 581
    invoke-interface {v1, v15, v3, v0, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_23
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_24

    .line 589
    .line 590
    goto :goto_14

    .line 591
    :cond_24
    move-object/from16 v0, v18

    .line 592
    .line 593
    check-cast v0, Ljava/lang/Iterable;

    .line 594
    .line 595
    new-instance v5, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    :cond_25
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_26

    .line 609
    .line 610
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    instance-of v7, v6, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerExit;

    .line 615
    .line 616
    if-eqz v7, :cond_25

    .line 617
    .line 618
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_26
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-nez v0, :cond_27

    .line 627
    .line 628
    :goto_14
    const/16 v0, 0xb

    .line 629
    .line 630
    aget-object v5, v16, v0

    .line 631
    .line 632
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 637
    .line 638
    invoke-interface {v1, v15, v0, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_27
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_28

    .line 646
    .line 647
    move-object/from16 v5, v19

    .line 648
    .line 649
    goto :goto_16

    .line 650
    :cond_28
    move-object/from16 v0, v18

    .line 651
    .line 652
    check-cast v0, Ljava/lang/Iterable;

    .line 653
    .line 654
    new-instance v4, Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 657
    .line 658
    .line 659
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    :cond_29
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-eqz v5, :cond_2a

    .line 668
    .line 669
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    instance-of v6, v5, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$PointerMove;

    .line 674
    .line 675
    if-eqz v6, :cond_29

    .line 676
    .line 677
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_15

    .line 681
    :cond_2a
    move-object/from16 v5, v19

    .line 682
    .line 683
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_2b

    .line 688
    .line 689
    :goto_16
    const/16 v0, 0xc

    .line 690
    .line 691
    aget-object v4, v16, v0

    .line 692
    .line 693
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    check-cast v4, Lkotlinx/serialization/SerializationStrategy;

    .line 698
    .line 699
    invoke-interface {v1, v15, v0, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_2b
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_2c

    .line 707
    .line 708
    move-object/from16 v4, v17

    .line 709
    .line 710
    goto :goto_19

    .line 711
    :cond_2c
    move-object/from16 v0, v18

    .line 712
    .line 713
    check-cast v0, Ljava/lang/Iterable;

    .line 714
    .line 715
    new-instance v4, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    :cond_2d
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    if-eqz v5, :cond_2e

    .line 729
    .line 730
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    instance-of v6, v5, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete;

    .line 735
    .line 736
    if-eqz v6, :cond_2d

    .line 737
    .line 738
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto :goto_17

    .line 742
    :cond_2e
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-ge v0, v2, :cond_2f

    .line 751
    .line 752
    move v0, v2

    .line 753
    :cond_2f
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 754
    .line 755
    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-eqz v4, :cond_30

    .line 767
    .line 768
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    move-object v6, v4

    .line 773
    check-cast v6, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete;

    .line 774
    .line 775
    iget-object v6, v6, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnComplete;->b:Ljava/lang/String;

    .line 776
    .line 777
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    goto :goto_18

    .line 781
    :cond_30
    move-object/from16 v4, v17

    .line 782
    .line 783
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_31

    .line 788
    .line 789
    :goto_19
    const/16 v0, 0xd

    .line 790
    .line 791
    aget-object v5, v16, v0

    .line 792
    .line 793
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 798
    .line 799
    invoke-interface {v1, v15, v0, v5, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_31
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->n(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_32

    .line 807
    .line 808
    move-object/from16 v3, p0

    .line 809
    .line 810
    goto :goto_1d

    .line 811
    :cond_32
    move-object/from16 v0, v18

    .line 812
    .line 813
    check-cast v0, Ljava/lang/Iterable;

    .line 814
    .line 815
    new-instance v4, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    :cond_33
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-eqz v5, :cond_34

    .line 829
    .line 830
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    instance-of v6, v5, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete;

    .line 835
    .line 836
    if-eqz v6, :cond_33

    .line 837
    .line 838
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    goto :goto_1a

    .line 842
    :cond_34
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 843
    .line 844
    .line 845
    move-result v0

    .line 846
    invoke-static {v0}, Lkotlin/collections/MapsKt;->f(I)I

    .line 847
    .line 848
    .line 849
    move-result v0

    .line 850
    if-ge v0, v2, :cond_35

    .line 851
    .line 852
    goto :goto_1b

    .line 853
    :cond_35
    move v2, v0

    .line 854
    :goto_1b
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 855
    .line 856
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v3

    .line 867
    if-eqz v3, :cond_36

    .line 868
    .line 869
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    move-object v4, v3

    .line 874
    check-cast v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete;

    .line 875
    .line 876
    iget-object v4, v4, Lio/github/alexzhirkevich/compottie/statemachine/SMInteraction$OnLoopComplete;->b:Ljava/lang/String;

    .line 877
    .line 878
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    goto :goto_1c

    .line 882
    :cond_36
    move-object/from16 v3, p0

    .line 883
    .line 884
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    if-nez v0, :cond_37

    .line 889
    .line 890
    :goto_1d
    const/16 v0, 0xe

    .line 891
    .line 892
    aget-object v2, v16, v0

    .line 893
    .line 894
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    check-cast v2, Lkotlinx/serialization/SerializationStrategy;

    .line 899
    .line 900
    invoke-interface {v1, v15, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :cond_37
    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/CompositeEncoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 904
    .line 905
    .line 906
    return-void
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

    .line 907
    check-cast p2, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;

    invoke-virtual {p0, p1, p2}, Lio/github/alexzhirkevich/compottie/statemachine/SMConfig$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lio/github/alexzhirkevich/compottie/statemachine/SMConfig;)V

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
