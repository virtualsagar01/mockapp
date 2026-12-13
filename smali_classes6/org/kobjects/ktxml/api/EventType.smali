.class public final enum Lorg/kobjects/ktxml/api/EventType;
.super Ljava/lang/Enum;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/kobjects/ktxml/api/EventType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lorg/kobjects/ktxml/api/EventType;",
        "",
        "START_DOCUMENT",
        "END_DOCUMENT",
        "START_TAG",
        "END_TAG",
        "TEXT",
        "CDSECT",
        "ENTITY_REF",
        "IGNORABLE_WHITESPACE",
        "PROCESSING_INSTRUCTION",
        "COMMENT",
        "DOCDECL",
        "XML_DECL",
        "core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lorg/kobjects/ktxml/api/EventType;

.field public static final enum CDSECT:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum COMMENT:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum DOCDECL:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum END_DOCUMENT:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum END_TAG:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum ENTITY_REF:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum IGNORABLE_WHITESPACE:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum PROCESSING_INSTRUCTION:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum START_DOCUMENT:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum START_TAG:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum TEXT:Lorg/kobjects/ktxml/api/EventType;

.field public static final enum XML_DECL:Lorg/kobjects/ktxml/api/EventType;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lorg/kobjects/ktxml/api/EventType;

    .line 2
    .line 3
    const-string v1, "START_DOCUMENT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lorg/kobjects/ktxml/api/EventType;->START_DOCUMENT:Lorg/kobjects/ktxml/api/EventType;

    .line 10
    .line 11
    new-instance v1, Lorg/kobjects/ktxml/api/EventType;

    .line 12
    .line 13
    const-string v3, "END_DOCUMENT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lorg/kobjects/ktxml/api/EventType;->END_DOCUMENT:Lorg/kobjects/ktxml/api/EventType;

    .line 20
    .line 21
    new-instance v3, Lorg/kobjects/ktxml/api/EventType;

    .line 22
    .line 23
    const-string v5, "START_TAG"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lorg/kobjects/ktxml/api/EventType;->START_TAG:Lorg/kobjects/ktxml/api/EventType;

    .line 30
    .line 31
    new-instance v5, Lorg/kobjects/ktxml/api/EventType;

    .line 32
    .line 33
    const-string v7, "END_TAG"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lorg/kobjects/ktxml/api/EventType;->END_TAG:Lorg/kobjects/ktxml/api/EventType;

    .line 40
    .line 41
    new-instance v7, Lorg/kobjects/ktxml/api/EventType;

    .line 42
    .line 43
    const-string v9, "TEXT"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lorg/kobjects/ktxml/api/EventType;->TEXT:Lorg/kobjects/ktxml/api/EventType;

    .line 50
    .line 51
    new-instance v9, Lorg/kobjects/ktxml/api/EventType;

    .line 52
    .line 53
    const-string v11, "CDSECT"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lorg/kobjects/ktxml/api/EventType;->CDSECT:Lorg/kobjects/ktxml/api/EventType;

    .line 60
    .line 61
    new-instance v11, Lorg/kobjects/ktxml/api/EventType;

    .line 62
    .line 63
    const-string v13, "ENTITY_REF"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lorg/kobjects/ktxml/api/EventType;->ENTITY_REF:Lorg/kobjects/ktxml/api/EventType;

    .line 70
    .line 71
    new-instance v13, Lorg/kobjects/ktxml/api/EventType;

    .line 72
    .line 73
    const-string v15, "IGNORABLE_WHITESPACE"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lorg/kobjects/ktxml/api/EventType;->IGNORABLE_WHITESPACE:Lorg/kobjects/ktxml/api/EventType;

    .line 82
    .line 83
    new-instance v15, Lorg/kobjects/ktxml/api/EventType;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "PROCESSING_INSTRUCTION"

    .line 88
    .line 89
    move/from16 v18, v4

    .line 90
    .line 91
    const/16 v4, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lorg/kobjects/ktxml/api/EventType;->PROCESSING_INSTRUCTION:Lorg/kobjects/ktxml/api/EventType;

    .line 97
    .line 98
    new-instance v2, Lorg/kobjects/ktxml/api/EventType;

    .line 99
    .line 100
    move/from16 v19, v4

    .line 101
    .line 102
    const-string v4, "COMMENT"

    .line 103
    .line 104
    move/from16 v20, v6

    .line 105
    .line 106
    const/16 v6, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lorg/kobjects/ktxml/api/EventType;->COMMENT:Lorg/kobjects/ktxml/api/EventType;

    .line 112
    .line 113
    new-instance v4, Lorg/kobjects/ktxml/api/EventType;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "DOCDECL"

    .line 118
    .line 119
    move/from16 v22, v8

    .line 120
    .line 121
    const/16 v8, 0xa

    .line 122
    .line 123
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    sput-object v4, Lorg/kobjects/ktxml/api/EventType;->DOCDECL:Lorg/kobjects/ktxml/api/EventType;

    .line 127
    .line 128
    new-instance v6, Lorg/kobjects/ktxml/api/EventType;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "XML_DECL"

    .line 133
    .line 134
    move/from16 v24, v10

    .line 135
    .line 136
    const/16 v10, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lorg/kobjects/ktxml/api/EventType;->XML_DECL:Lorg/kobjects/ktxml/api/EventType;

    .line 142
    .line 143
    const/16 v8, 0xc

    .line 144
    .line 145
    new-array v8, v8, [Lorg/kobjects/ktxml/api/EventType;

    .line 146
    .line 147
    aput-object v0, v8, v16

    .line 148
    .line 149
    aput-object v1, v8, v18

    .line 150
    .line 151
    aput-object v3, v8, v20

    .line 152
    .line 153
    aput-object v5, v8, v22

    .line 154
    .line 155
    aput-object v7, v8, v24

    .line 156
    .line 157
    aput-object v9, v8, v12

    .line 158
    .line 159
    aput-object v11, v8, v14

    .line 160
    .line 161
    aput-object v13, v8, v17

    .line 162
    .line 163
    aput-object v15, v8, v19

    .line 164
    .line 165
    aput-object v2, v8, v21

    .line 166
    .line 167
    aput-object v4, v8, v23

    .line 168
    .line 169
    aput-object v6, v8, v10

    .line 170
    .line 171
    sput-object v8, Lorg/kobjects/ktxml/api/EventType;->$VALUES:[Lorg/kobjects/ktxml/api/EventType;

    .line 172
    .line 173
    invoke-static {v8}, Lkotlin/enums/EnumEntriesKt;->a([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lorg/kobjects/ktxml/api/EventType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    .line 178
    .line 179
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lorg/kobjects/ktxml/api/EventType;
    .locals 1

    .line 1
    const-class v0, Lorg/kobjects/ktxml/api/EventType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/kobjects/ktxml/api/EventType;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lorg/kobjects/ktxml/api/EventType;
    .locals 1

    .line 1
    sget-object v0, Lorg/kobjects/ktxml/api/EventType;->$VALUES:[Lorg/kobjects/ktxml/api/EventType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/kobjects/ktxml/api/EventType;

    .line 8
    .line 9
    return-object v0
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
