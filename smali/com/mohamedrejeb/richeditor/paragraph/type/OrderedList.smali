.class public final Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;
.implements Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;",
        "Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;",
        "Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableStartTextWidth;",
        "Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;",
        "richeditor-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public final d:I

.field public e:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

.field public f:Landroidx/compose/ui/text/ParagraphStyle;

.field public g:Lcom/mohamedrejeb/richeditor/model/RichSpan;


# direct methods
.method public constructor <init>(IIJILcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->a:I

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->b:J

    .line 7
    .line 8
    iput p2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->c:I

    .line 9
    .line 10
    iput p5, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->e:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->g()Landroidx/compose/ui/text/ParagraphStyle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->f:Landroidx/compose/ui/text/ParagraphStyle;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->h(J)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->g:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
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
.end method

.method public constructor <init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JI)V
    .locals 7

    .line 32
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget v2, p2, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->f:I

    .line 34
    iget-object v6, p2, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->i:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Multiple;

    move-object v0, p0

    move v1, p1

    move-wide v3, p3

    move v5, p5

    .line 35
    invoke-direct/range {v0 .. v6}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(IIJILcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/ParagraphStyle;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->i:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Multiple;

    .line 5
    .line 6
    iget p1, p1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->f:I

    .line 7
    .line 8
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->c:I

    .line 9
    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->c:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->g()Landroidx/compose/ui/text/ParagraphStyle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->f:Landroidx/compose/ui/text/ParagraphStyle;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->e:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iput-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->e:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->g:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 31
    .line 32
    iget-wide v0, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->h(J)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->g:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->f:Landroidx/compose/ui/text/ParagraphStyle;

    .line 41
    .line 42
    return-object p0
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->b:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->g()Landroidx/compose/ui/text/ParagraphStyle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->f:Landroidx/compose/ui/text/ParagraphStyle;

    .line 8
    .line 9
    return-void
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

.method public final c()Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->g:Lcom/mohamedrejeb/richeditor/model/RichSpan;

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
    .line 19
    .line 20
    .line 21
.end method

.method public final d()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;
    .locals 7

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 2
    .line 3
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->a:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->c:I

    .line 8
    .line 9
    iget-wide v3, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->b:J

    .line 10
    .line 11
    iget v5, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->e:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(IIJILcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;)V

    .line 16
    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 2
    .line 3
    return p0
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
    .line 19
    .line 20
    .line 21
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->a:I

    .line 10
    .line 11
    check-cast p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 12
    .line 13
    iget v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->c:I

    .line 19
    .line 20
    iget v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->c:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-wide v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->b:J

    .line 26
    .line 27
    iget-wide v2, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->b:J

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 37
    .line 38
    iget v1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->e:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->e:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_6

    .line 52
    .line 53
    :goto_0
    const/4 p0, 0x0

    .line 54
    return p0

    .line 55
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 56
    return p0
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
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->b:J

    .line 2
    .line 3
    return-wide v0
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
    .line 19
    .line 20
    .line 21
.end method

.method public final g()Landroidx/compose/ui/text/ParagraphStyle;
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/ui/text/ParagraphStyle;

    .line 2
    .line 3
    new-instance v5, Landroidx/compose/ui/text/style/TextIndent;

    .line 4
    .line 5
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->c:I

    .line 6
    .line 7
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    int-to-float v1, v1

    .line 11
    iget-wide v3, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->b:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sub-float/2addr v1, v3

    .line 18
    const-wide v3, 0x100000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v3, v4, v1}, Landroidx/compose/ui/unit/TextUnitKt;->e(JF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->c:I

    .line 28
    .line 29
    mul-int/2addr p0, v2

    .line 30
    invoke-static {p0}, Landroidx/compose/ui/unit/TextUnitKt;->d(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    invoke-direct {v5, v3, v4, v1, v2}, Landroidx/compose/ui/text/style/TextIndent;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v10, 0x1f7

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 48
    .line 49
    .line 50
    return-object v0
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
.end method

.method public final h(J)Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->e:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 7
    .line 8
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->a:I

    .line 9
    .line 10
    iget v3, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;->b(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->e:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;->a(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 33
    .line 34
    new-instance v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v1, 0x7

    .line 38
    invoke-direct {v3, v0, p0, v1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(Landroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-int/2addr p2, p1

    .line 54
    invoke-static {p0, p2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v8, 0xcb

    .line 60
    .line 61
    invoke-direct/range {v2 .. v8}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;I)V

    .line 62
    .line 63
    .line 64
    return-object v2
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->c:I

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x1f

    .line 4
    .line 5
    iget v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->a:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    mul-int/lit8 v1, v1, 0x1f

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    mul-int/lit8 v1, v1, 0x1f

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->b:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnit;->d(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget v1, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->e:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/2addr p0, v0

    .line 34
    return p0
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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
.end method
