.class public abstract Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "richeditor-compose_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;ILkotlin/jvm/functions/Function1;)I
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 5
    .line 6
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->c()Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p1, Lcom/mohamedrejeb/richeditor/model/RichTextState;->w:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroidx/compose/ui/text/SpanStyle;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/SpanStyle;->d(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Landroidx/compose/ui/text/SpanStyle;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :try_start_0
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p3

    .line 35
    invoke-static {p3, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 40
    .line 41
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 47
    .line 48
    invoke-interface {v1, p0, p1}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 52
    .line 53
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    :goto_0
    iget-object v1, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr p3, v1

    .line 70
    iget-object p2, p2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;

    .line 71
    .line 72
    move-object v1, p2

    .line 73
    check-cast v1, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    :goto_1
    if-ge v2, v1, :cond_1

    .line 81
    .line 82
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 87
    .line 88
    invoke-static {p0, p1, v3, p3, p4}, Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;ILkotlin/jvm/functions/Function1;)I

    .line 89
    .line 90
    .line 91
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 96
    .line 97
    .line 98
    return p3

    .line 99
    :goto_2
    invoke-virtual {p0, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 100
    .line 101
    .line 102
    throw p1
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

.method public static final b(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/util/List;ILjava/lang/String;JLkotlin/jvm/functions/Function1;)I
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v11, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v3, v10

    .line 18
    check-cast v3, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    const/4 v13, 0x0

    .line 25
    move/from16 v3, p4

    .line 26
    .line 27
    move-object v15, v0

    .line 28
    move v14, v13

    .line 29
    :goto_0
    if-ge v14, v12, :cond_5

    .line 30
    .line 31
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 41
    .line 42
    iget-object v6, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 43
    .line 44
    invoke-interface {v6}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->c()Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v7, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->w:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 49
    .line 50
    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    .line 55
    .line 56
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/SpanStyle;->d(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Landroidx/compose/ui/text/SpanStyle;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :try_start_0
    iget-object v6, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    add-int/2addr v6, v3

    .line 71
    move-object/from16 v7, p5

    .line 72
    .line 73
    invoke-virtual {v7, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    add-int/2addr v8, v3

    .line 84
    invoke-static {v3, v8}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    iput-wide v8, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 89
    .line 90
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 91
    .line 92
    .line 93
    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    :try_start_1
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    iget-object v9, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    add-int/2addr v9, v3

    .line 107
    if-ge v8, v9, :cond_2

    .line 108
    .line 109
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-le v8, v3, :cond_2

    .line 114
    .line 115
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 116
    .line 117
    .line 118
    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 119
    const-string v8, ""

    .line 120
    .line 121
    if-le v6, v3, :cond_0

    .line 122
    .line 123
    :try_start_2
    iget-object v6, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    sub-int/2addr v9, v3

    .line 130
    invoke-virtual {v6, v13, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move v13, v5

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_0
    move-object v6, v8

    .line 140
    :goto_1
    :try_start_3
    iget-object v9, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    move/from16 p4, v3

    .line 147
    .line 148
    sub-int v3, v16, p4

    .line 149
    .line 150
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 155
    .line 156
    .line 157
    move-result v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 158
    sub-int v13, v16, p4

    .line 159
    .line 160
    move/from16 v16, v5

    .line 161
    .line 162
    :try_start_4
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-virtual {v9, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    sub-int v5, v5, p4

    .line 181
    .line 182
    iget-object v9, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-ge v5, v9, :cond_1

    .line 189
    .line 190
    iget-object v5, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static/range {p6 .. p7}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    sub-int v8, v8, p4

    .line 197
    .line 198
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    goto :goto_3

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    :goto_2
    move/from16 v13, v16

    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :cond_1
    :goto_3
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v17, Landroidx/compose/ui/text/SpanStyle;

    .line 212
    .line 213
    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-wide v32, Landroidx/compose/ui/graphics/Color;->h:J

    .line 219
    .line 220
    const/16 v35, 0x0

    .line 221
    .line 222
    const v36, 0xf7ff

    .line 223
    .line 224
    .line 225
    const-wide/16 v18, 0x0

    .line 226
    .line 227
    const-wide/16 v20, 0x0

    .line 228
    .line 229
    const/16 v22, 0x0

    .line 230
    .line 231
    const/16 v23, 0x0

    .line 232
    .line 233
    const/16 v24, 0x0

    .line 234
    .line 235
    const/16 v25, 0x0

    .line 236
    .line 237
    const/16 v26, 0x0

    .line 238
    .line 239
    const-wide/16 v27, 0x0

    .line 240
    .line 241
    const/16 v29, 0x0

    .line 242
    .line 243
    const/16 v30, 0x0

    .line 244
    .line 245
    const/16 v31, 0x0

    .line 246
    .line 247
    const/16 v34, 0x0

    .line 248
    .line 249
    invoke-direct/range {v17 .. v36}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v5, v17

    .line 253
    .line 254
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Landroidx/compose/ui/text/SpanStyle;)I

    .line 255
    .line 256
    .line 257
    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 258
    :try_start_5
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 259
    .line 260
    .line 261
    :try_start_6
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_2
    move-exception v0

    .line 269
    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :catchall_3
    move-exception v0

    .line 274
    move/from16 v16, v5

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_2
    move/from16 p4, v3

    .line 278
    .line 279
    move/from16 v16, v5

    .line 280
    .line 281
    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 285
    .line 286
    invoke-interface {v3, v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 287
    .line 288
    .line 289
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 290
    .line 291
    instance-of v3, v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 292
    .line 293
    if-nez v3, :cond_3

    .line 294
    .line 295
    move-object/from16 v9, p8

    .line 296
    .line 297
    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_3
    move-object/from16 v9, p8

    .line 302
    .line 303
    :goto_5
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    add-int v5, p4, v3

    .line 310
    .line 311
    move-object v3, v4

    .line 312
    iget-object v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 313
    .line 314
    move-object v6, v7

    .line 315
    move/from16 v13, v16

    .line 316
    .line 317
    move-wide/from16 v7, p6

    .line 318
    .line 319
    :try_start_7
    invoke-static/range {v1 .. v9}, Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/util/List;ILjava/lang/String;JLkotlin/jvm/functions/Function1;)I

    .line 320
    .line 321
    .line 322
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 323
    invoke-virtual {v1, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 324
    .line 325
    .line 326
    if-eqz v15, :cond_4

    .line 327
    .line 328
    iget-object v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 329
    .line 330
    iget-object v5, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 331
    .line 332
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_4

    .line 337
    .line 338
    iget-object v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 339
    .line 340
    iget-object v5, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 341
    .line 342
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_4

    .line 347
    .line 348
    iget-object v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_4

    .line 355
    .line 356
    iget-object v2, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_4

    .line 363
    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object v5, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v5, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    iput-object v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 384
    .line 385
    iget-wide v5, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 386
    .line 387
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    iget-wide v5, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 392
    .line 393
    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 398
    .line 399
    .line 400
    move-result-wide v2

    .line 401
    iput-wide v2, v15, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 402
    .line 403
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_4
    move-object v15, v3

    .line 412
    :goto_6
    add-int/lit8 v14, v14, 0x1

    .line 413
    .line 414
    move-object/from16 v2, p1

    .line 415
    .line 416
    move v3, v4

    .line 417
    const/4 v13, 0x0

    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :catchall_4
    move-exception v0

    .line 421
    :goto_7
    invoke-virtual {v1, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_5
    move/from16 p4, v3

    .line 426
    .line 427
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Ljava/lang/Iterable;

    .line 432
    .line 433
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_6

    .line 442
    .line 443
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-interface {v10, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_6
    if-eqz v0, :cond_9

    .line 458
    .line 459
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;

    .line 460
    .line 461
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_9

    .line 468
    .line 469
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    const/4 v3, 0x1

    .line 474
    if-ne v2, v3, :cond_9

    .line 475
    .line 476
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 477
    .line 478
    instance-of v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 479
    .line 480
    if-nez v2, :cond_7

    .line 481
    .line 482
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 487
    .line 488
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 489
    .line 490
    instance-of v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 491
    .line 492
    if-eqz v2, :cond_9

    .line 493
    .line 494
    :cond_7
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 499
    .line 500
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 501
    .line 502
    instance-of v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 503
    .line 504
    if-nez v4, :cond_8

    .line 505
    .line 506
    goto :goto_9

    .line 507
    :cond_8
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 508
    .line 509
    :goto_9
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 510
    .line 511
    iget-object v5, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 512
    .line 513
    invoke-virtual {v4, v5}, Landroidx/compose/ui/text/SpanStyle;->d(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    iput-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 523
    .line 524
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 530
    .line 531
    iget-wide v3, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 532
    .line 533
    iput-wide v3, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 534
    .line 535
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 536
    .line 537
    .line 538
    iget-object v0, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;

    .line 539
    .line 540
    check-cast v0, Ljava/util/Collection;

    .line 541
    .line 542
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 543
    .line 544
    .line 545
    :cond_9
    return p4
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
.end method
