.class public final Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$ChuckerForegroundColorSpan;,
        Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$Companion;,
        Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;,
        Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00022\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;",
        "",
        "Companion",
        "TokenType",
        "ChuckerForegroundColorSpan",
        "com.github.ChuckerTeam.Chucker.library"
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
.field private static final Companion:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->Companion:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$Companion;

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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f060054

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->a:I

    .line 12
    .line 13
    const v0, 0x7f060055

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->b:I

    .line 21
    .line 22
    const v0, 0x7f060052

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->c:I

    .line 30
    .line 31
    const v0, 0x7f060053

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->d:I

    .line 39
    .line 40
    const v0, 0x7f060051

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->e:I

    .line 48
    .line 49
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/JsonParser;->b(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/chuckerteam/chucker/internal/support/JsonConverter;->a()Lcom/google/gson/Gson;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->j(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    :catch_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v2, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$ChuckerForegroundColorSpan;

    .line 33
    .line 34
    iget v3, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->c:I

    .line 35
    .line 36
    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    move-object v5, v1

    .line 47
    move v2, v3

    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-ge v2, v6, :cond_f

    .line 53
    .line 54
    const/4 v6, -0x1

    .line 55
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->Companion:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType$Companion;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->a()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-static {p1, v8, v2}, Lkotlin/text/StringsKt;->A(Ljava/lang/String;Ljava/util/Collection;I)Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    sget-object v2, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->NONE:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 77
    .line 78
    new-instance v8, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {v8, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_0
    iget-object v8, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v8, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Ljava/lang/String;

    .line 96
    .line 97
    sget-object v9, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->ARRAY:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 98
    .line 99
    invoke-virtual {v9}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->b()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    sget-object v9, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->OBJECT:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 111
    .line 112
    invoke-virtual {v9}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->b()Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sget-object v9, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->KEY_SEPARATOR:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 124
    .line 125
    invoke-virtual {v9}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->b()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_3

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    sget-object v9, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->VALUE_SEPARATOR:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 137
    .line 138
    invoke-virtual {v9}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->b()Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    sget-object v9, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->STRING:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 150
    .line 151
    invoke-virtual {v9}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->b()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    sget-object v9, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->BOOLEAN:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->b()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    move-object v9, v1

    .line 176
    :goto_1
    if-eqz v9, :cond_7

    .line 177
    .line 178
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    new-instance v8, Lkotlin/Pair;

    .line 183
    .line 184
    invoke-direct {v8, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_7
    sget-object v2, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;->NONE:Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 189
    .line 190
    new-instance v8, Lkotlin/Pair;

    .line 191
    .line 192
    invoke-direct {v8, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    iget-object v2, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v2, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iget-object v7, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v7, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$TokenType;

    .line 206
    .line 207
    sget-object v8, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$WhenMappings;->a:[I

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v9

    .line 213
    aget v9, v8, v9

    .line 214
    .line 215
    const/4 v10, 0x1

    .line 216
    packed-switch v9, :pswitch_data_0

    .line 217
    .line 218
    .line 219
    invoke-static {}, Ljj0;->c()V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_0
    if-nez v5, :cond_8

    .line 224
    .line 225
    move v5, v6

    .line 226
    goto :goto_3

    .line 227
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    aget v5, v8, v5

    .line 232
    .line 233
    :goto_3
    if-eq v5, v6, :cond_9

    .line 234
    .line 235
    const/4 v8, 0x5

    .line 236
    if-eq v5, v8, :cond_9

    .line 237
    .line 238
    const/4 v8, 0x7

    .line 239
    if-eq v5, v8, :cond_9

    .line 240
    .line 241
    const/4 v8, 0x2

    .line 242
    if-eq v5, v8, :cond_9

    .line 243
    .line 244
    const/4 v8, 0x3

    .line 245
    if-eq v5, v8, :cond_9

    .line 246
    .line 247
    iget v5, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->b:I

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_9
    iget v5, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->a:I

    .line 251
    .line 252
    :goto_4
    add-int/lit8 v8, v2, 0x1

    .line 253
    .line 254
    const/4 v9, 0x4

    .line 255
    const/16 v11, 0x22

    .line 256
    .line 257
    :try_start_1
    invoke-static {v0, v11, v8, v3, v9}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CIZI)I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    :goto_5
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-ge v8, v12, :cond_c

    .line 266
    .line 267
    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-ne v12, v11, :cond_b

    .line 272
    .line 273
    if-eqz v8, :cond_a

    .line 274
    .line 275
    add-int/lit8 v12, v8, -0x1

    .line 276
    .line 277
    invoke-virtual {v0, v12}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    const/16 v13, 0x5c

    .line 282
    .line 283
    if-eq v12, v13, :cond_b

    .line 284
    .line 285
    :cond_a
    move v6, v8

    .line 286
    goto :goto_6

    .line 287
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 288
    .line 289
    invoke-static {v0, v11, v8, v3, v9}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CIZI)I

    .line 290
    .line 291
    .line 292
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 293
    goto :goto_5

    .line 294
    :catch_1
    :cond_c
    :goto_6
    if-ge v6, v2, :cond_d

    .line 295
    .line 296
    move-object v2, v1

    .line 297
    goto :goto_7

    .line 298
    :cond_d
    add-int/lit8 v8, v6, 0x1

    .line 299
    .line 300
    new-instance v9, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$ChuckerForegroundColorSpan;

    .line 301
    .line 302
    invoke-direct {v9, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v9, v2, v8, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    :goto_7
    if-eqz v2, :cond_f

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    add-int/2addr v2, v10

    .line 319
    goto :goto_a

    .line 320
    :pswitch_1
    add-int/lit8 v5, v2, 0x1

    .line 321
    .line 322
    new-instance v6, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$ChuckerForegroundColorSpan;

    .line 323
    .line 324
    iget v8, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->d:I

    .line 325
    .line 326
    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v6, v2, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 330
    .line 331
    .line 332
    :goto_8
    move v2, v5

    .line 333
    goto :goto_a

    .line 334
    :pswitch_2
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    const/16 v6, 0x74

    .line 339
    .line 340
    invoke-static {v5, v6, v10}, Lkotlin/text/CharsKt;->c(CCZ)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_e

    .line 345
    .line 346
    add-int/lit8 v5, v2, 0x4

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_e
    add-int/lit8 v5, v2, 0x5

    .line 350
    .line 351
    :goto_9
    new-instance v6, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil$ChuckerForegroundColorSpan;

    .line 352
    .line 353
    iget v8, p0, Lcom/chuckerteam/chucker/internal/support/SpanTextUtil;->e:I

    .line 354
    .line 355
    invoke-direct {v6, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v6, v2, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :goto_a
    move-object v5, v7

    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_f
    :pswitch_3
    return-object v0

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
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
.end method
