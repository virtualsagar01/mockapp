.class public final synthetic Landroidx/compose/foundation/text/i;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/KeyCommand;

.field public final synthetic b:Landroidx/compose/foundation/text/TextFieldKeyInput;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/KeyCommand;Landroidx/compose/foundation/text/TextFieldKeyInput;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/i;->a:Landroidx/compose/foundation/text/KeyCommand;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/i;->b:Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/i;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 9
    .line 10
    return-void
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
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/text/TextFieldKeyInput$WhenMappings;->a:[I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/i;->a:Landroidx/compose/foundation/text/KeyCommand;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/text/i;->b:Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/foundation/text/i;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljj0;->c()V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :pswitch_0
    iget-object p0, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->h:Landroidx/compose/foundation/text/UndoManager;

    .line 31
    .line 32
    if-eqz p0, :cond_1b

    .line 33
    .line 34
    iget-object p1, p0, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object v0, p1, Landroidx/compose/foundation/text/UndoManager$Entry;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 39
    .line 40
    iput-object v0, p0, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 41
    .line 42
    iget-object v0, p1, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 43
    .line 44
    iget-object v1, p0, Landroidx/compose/foundation/text/UndoManager;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 45
    .line 46
    new-instance v3, Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 47
    .line 48
    invoke-direct {v3, v1, v0}, Landroidx/compose/foundation/text/UndoManager$Entry;-><init>(Landroidx/compose/foundation/text/UndoManager$Entry;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, p0, Landroidx/compose/foundation/text/UndoManager;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 52
    .line 53
    iget v1, p0, Landroidx/compose/foundation/text/UndoManager;->c:I

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v1

    .line 64
    iput v0, p0, Landroidx/compose/foundation/text/UndoManager;->c:I

    .line 65
    .line 66
    iget-object v6, p1, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 67
    .line 68
    :cond_0
    if-eqz v6, :cond_1b

    .line 69
    .line 70
    iget-object p0, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->k:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_1
    iget-object p0, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->h:Landroidx/compose/foundation/text/UndoManager;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->h:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 81
    .line 82
    iget-object v1, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 83
    .line 84
    iget-wide v7, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 85
    .line 86
    const/4 p1, 0x4

    .line 87
    invoke-static {v0, v1, v7, v8, p1}, Landroidx/compose/ui/text/input/TextFieldValue;->a(Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/AnnotatedString;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/UndoManager;->a(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-object p0, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->h:Landroidx/compose/foundation/text/UndoManager;

    .line 95
    .line 96
    if-eqz p0, :cond_1b

    .line 97
    .line 98
    iget-object p1, p0, Landroidx/compose/foundation/text/UndoManager;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object v0, p1, Landroidx/compose/foundation/text/UndoManager$Entry;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iput-object v0, p0, Landroidx/compose/foundation/text/UndoManager;->a:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 107
    .line 108
    iget v1, p0, Landroidx/compose/foundation/text/UndoManager;->c:I

    .line 109
    .line 110
    iget-object v3, p1, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 111
    .line 112
    iget-object v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 113
    .line 114
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    sub-int/2addr v1, v3

    .line 121
    iput v1, p0, Landroidx/compose/foundation/text/UndoManager;->c:I

    .line 122
    .line 123
    iget-object p1, p1, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 124
    .line 125
    iget-object v1, p0, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 126
    .line 127
    new-instance v3, Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 128
    .line 129
    invoke-direct {v3, v1, p1}, Landroidx/compose/foundation/text/UndoManager$Entry;-><init>(Landroidx/compose/foundation/text/UndoManager$Entry;Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 130
    .line 131
    .line 132
    iput-object v3, p0, Landroidx/compose/foundation/text/UndoManager;->b:Landroidx/compose/foundation/text/UndoManager$Entry;

    .line 133
    .line 134
    iget-object v6, v0, Landroidx/compose/foundation/text/UndoManager$Entry;->b:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 135
    .line 136
    :cond_2
    if-eqz v6, :cond_1b

    .line 137
    .line 138
    iget-object p0, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->k:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    invoke-interface {p0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :pswitch_2
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 145
    .line 146
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 147
    .line 148
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 149
    .line 150
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-lez p0, :cond_1b

    .line 157
    .line 158
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 159
    .line 160
    sget-object p0, Landroidx/compose/ui/text/TextRange;->Companion:Landroidx/compose/ui/text/TextRange$Companion;

    .line 161
    .line 162
    const-wide v2, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    and-long/2addr v0, v2

    .line 168
    long-to-int p0, v0

    .line 169
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 170
    .line 171
    .line 172
    return-object v4

    .line 173
    :pswitch_3
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 174
    .line 175
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 176
    .line 177
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 178
    .line 179
    iget-object v0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-lez v0, :cond_3

    .line 186
    .line 187
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 194
    .line 195
    .line 196
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :pswitch_4
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 201
    .line 202
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 203
    .line 204
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 205
    .line 206
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    if-lez p0, :cond_4

    .line 213
    .line 214
    invoke-virtual {p1, v5, v5}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 215
    .line 216
    .line 217
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 218
    .line 219
    .line 220
    return-object v4

    .line 221
    :pswitch_5
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 222
    .line 223
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-lez p0, :cond_5

    .line 230
    .line 231
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->i:Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 232
    .line 233
    if-eqz p0, :cond_5

    .line 234
    .line 235
    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->r(Landroidx/compose/foundation/text/TextLayoutResultProxy;I)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 240
    .line 241
    .line 242
    :cond_5
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 243
    .line 244
    .line 245
    return-object v4

    .line 246
    :pswitch_6
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 247
    .line 248
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-lez p0, :cond_6

    .line 255
    .line 256
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->i:Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 257
    .line 258
    if-eqz p0, :cond_6

    .line 259
    .line 260
    invoke-virtual {p1, p0, v1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->r(Landroidx/compose/foundation/text/TextLayoutResultProxy;I)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 265
    .line 266
    .line 267
    :cond_6
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 268
    .line 269
    .line 270
    return-object v4

    .line 271
    :pswitch_7
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 272
    .line 273
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-lez p0, :cond_7

    .line 280
    .line 281
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 282
    .line 283
    if-eqz p0, :cond_7

    .line 284
    .line 285
    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f(Landroidx/compose/ui/text/TextLayoutResult;I)I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 290
    .line 291
    .line 292
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 293
    .line 294
    .line 295
    return-object v4

    .line 296
    :pswitch_8
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 297
    .line 298
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 301
    .line 302
    .line 303
    move-result p0

    .line 304
    if-lez p0, :cond_8

    .line 305
    .line 306
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 307
    .line 308
    if-eqz p0, :cond_8

    .line 309
    .line 310
    invoke-virtual {p1, p0, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f(Landroidx/compose/ui/text/TextLayoutResult;I)I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 315
    .line 316
    .line 317
    :cond_8
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 318
    .line 319
    .line 320
    return-object v4

    .line 321
    :pswitch_9
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 322
    .line 323
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 324
    .line 325
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 326
    .line 327
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-lez p0, :cond_a

    .line 334
    .line 335
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 336
    .line 337
    .line 338
    move-result p0

    .line 339
    if-eqz p0, :cond_9

    .line 340
    .line 341
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 342
    .line 343
    .line 344
    goto :goto_0

    .line 345
    :cond_9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 346
    .line 347
    .line 348
    :cond_a
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 349
    .line 350
    .line 351
    return-object v4

    .line 352
    :pswitch_a
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 353
    .line 354
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 355
    .line 356
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 357
    .line 358
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result p0

    .line 364
    if-lez p0, :cond_c

    .line 365
    .line 366
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_b

    .line 371
    .line 372
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 377
    .line 378
    .line 379
    :cond_c
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 380
    .line 381
    .line 382
    return-object v4

    .line 383
    :pswitch_b
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 387
    .line 388
    .line 389
    return-object v4

    .line 390
    :pswitch_c
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 394
    .line 395
    .line 396
    return-object v4

    .line 397
    :pswitch_d
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->h()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 401
    .line 402
    .line 403
    return-object v4

    .line 404
    :pswitch_e
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->j()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 408
    .line 409
    .line 410
    return-object v4

    .line 411
    :pswitch_f
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 412
    .line 413
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 414
    .line 415
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 416
    .line 417
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 418
    .line 419
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-lez v1, :cond_e

    .line 426
    .line 427
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-eqz v1, :cond_d

    .line 432
    .line 433
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    if-lez p0, :cond_e

    .line 440
    .line 441
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c()Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object p0

    .line 445
    if-eqz p0, :cond_e

    .line 446
    .line 447
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result p0

    .line 451
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 452
    .line 453
    .line 454
    goto :goto_2

    .line 455
    :cond_d
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 458
    .line 459
    .line 460
    move-result p0

    .line 461
    if-lez p0, :cond_e

    .line 462
    .line 463
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->d()Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    if-eqz p0, :cond_e

    .line 468
    .line 469
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 474
    .line 475
    .line 476
    :cond_e
    :goto_2
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 477
    .line 478
    .line 479
    return-object v4

    .line 480
    :pswitch_10
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 481
    .line 482
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 483
    .line 484
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 485
    .line 486
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-lez v1, :cond_10

    .line 495
    .line 496
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_f

    .line 501
    .line 502
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result p0

    .line 508
    if-lez p0, :cond_10

    .line 509
    .line 510
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->d()Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object p0

    .line 514
    if-eqz p0, :cond_10

    .line 515
    .line 516
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result p0

    .line 520
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 521
    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_f
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    if-lez p0, :cond_10

    .line 531
    .line 532
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c()Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object p0

    .line 536
    if-eqz p0, :cond_10

    .line 537
    .line 538
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 543
    .line 544
    .line 545
    :cond_10
    :goto_3
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 546
    .line 547
    .line 548
    return-object v4

    .line 549
    :pswitch_11
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->k()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 553
    .line 554
    .line 555
    return-object v4

    .line 556
    :pswitch_12
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g()V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->n()V

    .line 560
    .line 561
    .line 562
    return-object v4

    .line 563
    :pswitch_13
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 564
    .line 565
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 566
    .line 567
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 568
    .line 569
    iget-object v0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-lez v0, :cond_1b

    .line 576
    .line 577
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 580
    .line 581
    .line 582
    move-result p0

    .line 583
    invoke-virtual {p1, v5, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 584
    .line 585
    .line 586
    return-object v4

    .line 587
    :pswitch_14
    iget-boolean p1, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->e:Z

    .line 588
    .line 589
    if-nez p1, :cond_11

    .line 590
    .line 591
    new-instance p0, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 592
    .line 593
    const-string p1, "\t"

    .line 594
    .line 595
    invoke-direct {p0, p1, v3}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 596
    .line 597
    .line 598
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 603
    .line 604
    .line 605
    return-object v4

    .line 606
    :cond_11
    iput-boolean v5, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 607
    .line 608
    return-object v4

    .line 609
    :pswitch_15
    iget-boolean p1, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->e:Z

    .line 610
    .line 611
    if-nez p1, :cond_12

    .line 612
    .line 613
    new-instance p0, Landroidx/compose/ui/text/input/CommitTextCommand;

    .line 614
    .line 615
    const-string p1, "\n"

    .line 616
    .line 617
    invoke-direct {p0, p1, v3}, Landroidx/compose/ui/text/input/CommitTextCommand;-><init>(Ljava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 625
    .line 626
    .line 627
    return-object v4

    .line 628
    :cond_12
    iget-object p1, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->a:Landroidx/compose/foundation/text/LegacyTextFieldState;

    .line 629
    .line 630
    iget-object p1, p1, Landroidx/compose/foundation/text/LegacyTextFieldState;->x:Lfw;

    .line 631
    .line 632
    iget v0, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->l:I

    .line 633
    .line 634
    new-instance v1, Landroidx/compose/ui/text/input/ImeAction;

    .line 635
    .line 636
    invoke-direct {v1, v0}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p1, v1}, Lfw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    check-cast p1, Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 650
    .line 651
    return-object v4

    .line 652
    :pswitch_16
    new-instance p0, Ldn1;

    .line 653
    .line 654
    const/16 v0, 0x17

    .line 655
    .line 656
    invoke-direct {p0, v0}, Ldn1;-><init>(I)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    if-eqz p0, :cond_1b

    .line 664
    .line 665
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 666
    .line 667
    .line 668
    return-object v4

    .line 669
    :pswitch_17
    new-instance p0, Ldn1;

    .line 670
    .line 671
    const/16 v0, 0x16

    .line 672
    .line 673
    invoke-direct {p0, v0}, Ldn1;-><init>(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object p0

    .line 680
    if-eqz p0, :cond_1b

    .line 681
    .line 682
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 683
    .line 684
    .line 685
    return-object v4

    .line 686
    :pswitch_18
    new-instance p0, Ldn1;

    .line 687
    .line 688
    const/16 v0, 0x15

    .line 689
    .line 690
    invoke-direct {p0, v0}, Ldn1;-><init>(I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    if-eqz p0, :cond_1b

    .line 698
    .line 699
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 700
    .line 701
    .line 702
    return-object v4

    .line 703
    :pswitch_19
    new-instance p0, Ldn1;

    .line 704
    .line 705
    const/16 v0, 0x14

    .line 706
    .line 707
    invoke-direct {p0, v0}, Ldn1;-><init>(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    if-eqz p0, :cond_1b

    .line 715
    .line 716
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 717
    .line 718
    .line 719
    return-object v4

    .line 720
    :pswitch_1a
    new-instance p0, Ldn1;

    .line 721
    .line 722
    const/16 v0, 0x13

    .line 723
    .line 724
    invoke-direct {p0, v0}, Ldn1;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    if-eqz p0, :cond_1b

    .line 732
    .line 733
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 734
    .line 735
    .line 736
    return-object v4

    .line 737
    :pswitch_1b
    new-instance p0, Ldn1;

    .line 738
    .line 739
    const/16 v0, 0x12

    .line 740
    .line 741
    invoke-direct {p0, v0}, Ldn1;-><init>(I)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->q(Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object p0

    .line 748
    if-eqz p0, :cond_1b

    .line 749
    .line 750
    invoke-virtual {v2, p0}, Landroidx/compose/foundation/text/TextFieldKeyInput;->a(Ljava/util/List;)V

    .line 751
    .line 752
    .line 753
    return-object v4

    .line 754
    :pswitch_1c
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 755
    .line 756
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 757
    .line 758
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 759
    .line 760
    iget-object v0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 761
    .line 762
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 763
    .line 764
    .line 765
    move-result v0

    .line 766
    if-lez v0, :cond_1b

    .line 767
    .line 768
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 769
    .line 770
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 771
    .line 772
    .line 773
    move-result p0

    .line 774
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 775
    .line 776
    .line 777
    return-object v4

    .line 778
    :pswitch_1d
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 779
    .line 780
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 781
    .line 782
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 783
    .line 784
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 787
    .line 788
    .line 789
    move-result p0

    .line 790
    if-lez p0, :cond_1b

    .line 791
    .line 792
    invoke-virtual {p1, v5, v5}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 793
    .line 794
    .line 795
    return-object v4

    .line 796
    :pswitch_1e
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 797
    .line 798
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 799
    .line 800
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 801
    .line 802
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 805
    .line 806
    .line 807
    move-result p0

    .line 808
    if-lez p0, :cond_1b

    .line 809
    .line 810
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 811
    .line 812
    .line 813
    move-result p0

    .line 814
    if-eqz p0, :cond_13

    .line 815
    .line 816
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 817
    .line 818
    .line 819
    return-object v4

    .line 820
    :cond_13
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 821
    .line 822
    .line 823
    return-object v4

    .line 824
    :pswitch_1f
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 825
    .line 826
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 827
    .line 828
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 829
    .line 830
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 831
    .line 832
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 833
    .line 834
    .line 835
    move-result p0

    .line 836
    if-lez p0, :cond_1b

    .line 837
    .line 838
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 839
    .line 840
    .line 841
    move-result p0

    .line 842
    if-eqz p0, :cond_14

    .line 843
    .line 844
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 845
    .line 846
    .line 847
    return-object v4

    .line 848
    :cond_14
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 849
    .line 850
    .line 851
    return-object v4

    .line 852
    :pswitch_20
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->l()V

    .line 853
    .line 854
    .line 855
    return-object v4

    .line 856
    :pswitch_21
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->m()V

    .line 857
    .line 858
    .line 859
    return-object v4

    .line 860
    :pswitch_22
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 861
    .line 862
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result p0

    .line 868
    if-lez p0, :cond_1b

    .line 869
    .line 870
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->i:Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 871
    .line 872
    if-eqz p0, :cond_1b

    .line 873
    .line 874
    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->r(Landroidx/compose/foundation/text/TextLayoutResultProxy;I)I

    .line 875
    .line 876
    .line 877
    move-result p0

    .line 878
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 879
    .line 880
    .line 881
    return-object v4

    .line 882
    :pswitch_23
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 883
    .line 884
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 885
    .line 886
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 887
    .line 888
    .line 889
    move-result p0

    .line 890
    if-lez p0, :cond_1b

    .line 891
    .line 892
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->i:Landroidx/compose/foundation/text/TextLayoutResultProxy;

    .line 893
    .line 894
    if-eqz p0, :cond_1b

    .line 895
    .line 896
    invoke-virtual {p1, p0, v1}, Landroidx/compose/foundation/text/selection/TextFieldPreparedSelection;->r(Landroidx/compose/foundation/text/TextLayoutResultProxy;I)I

    .line 897
    .line 898
    .line 899
    move-result p0

    .line 900
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 901
    .line 902
    .line 903
    return-object v4

    .line 904
    :pswitch_24
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 905
    .line 906
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 907
    .line 908
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 909
    .line 910
    .line 911
    move-result p0

    .line 912
    if-lez p0, :cond_1b

    .line 913
    .line 914
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 915
    .line 916
    if-eqz p0, :cond_1b

    .line 917
    .line 918
    invoke-virtual {p1, p0, v3}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f(Landroidx/compose/ui/text/TextLayoutResult;I)I

    .line 919
    .line 920
    .line 921
    move-result p0

    .line 922
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 923
    .line 924
    .line 925
    return-object v4

    .line 926
    :pswitch_25
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 927
    .line 928
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 931
    .line 932
    .line 933
    move-result p0

    .line 934
    if-lez p0, :cond_1b

    .line 935
    .line 936
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 937
    .line 938
    if-eqz p0, :cond_1b

    .line 939
    .line 940
    invoke-virtual {p1, p0, v1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f(Landroidx/compose/ui/text/TextLayoutResult;I)I

    .line 941
    .line 942
    .line 943
    move-result p0

    .line 944
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 945
    .line 946
    .line 947
    return-object v4

    .line 948
    :pswitch_26
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->h()V

    .line 949
    .line 950
    .line 951
    return-object v4

    .line 952
    :pswitch_27
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->j()V

    .line 953
    .line 954
    .line 955
    return-object v4

    .line 956
    :pswitch_28
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 957
    .line 958
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 959
    .line 960
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 961
    .line 962
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 963
    .line 964
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 967
    .line 968
    .line 969
    move-result v1

    .line 970
    if-lez v1, :cond_1b

    .line 971
    .line 972
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 973
    .line 974
    .line 975
    move-result v1

    .line 976
    if-eqz v1, :cond_15

    .line 977
    .line 978
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 981
    .line 982
    .line 983
    move-result p0

    .line 984
    if-lez p0, :cond_1b

    .line 985
    .line 986
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c()Ljava/lang/Integer;

    .line 987
    .line 988
    .line 989
    move-result-object p0

    .line 990
    if-eqz p0, :cond_1b

    .line 991
    .line 992
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result p0

    .line 996
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 997
    .line 998
    .line 999
    return-object v4

    .line 1000
    :cond_15
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1003
    .line 1004
    .line 1005
    move-result p0

    .line 1006
    if-lez p0, :cond_1b

    .line 1007
    .line 1008
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->d()Ljava/lang/Integer;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p0

    .line 1012
    if-eqz p0, :cond_1b

    .line 1013
    .line 1014
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1015
    .line 1016
    .line 1017
    move-result p0

    .line 1018
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1019
    .line 1020
    .line 1021
    return-object v4

    .line 1022
    :pswitch_29
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1023
    .line 1024
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1025
    .line 1026
    iget-object v0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1027
    .line 1028
    iget-object v1, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1029
    .line 1030
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    if-lez v1, :cond_1b

    .line 1037
    .line 1038
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_16

    .line 1043
    .line 1044
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1045
    .line 1046
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result p0

    .line 1050
    if-lez p0, :cond_1b

    .line 1051
    .line 1052
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->d()Ljava/lang/Integer;

    .line 1053
    .line 1054
    .line 1055
    move-result-object p0

    .line 1056
    if-eqz p0, :cond_1b

    .line 1057
    .line 1058
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1059
    .line 1060
    .line 1061
    move-result p0

    .line 1062
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1063
    .line 1064
    .line 1065
    return-object v4

    .line 1066
    :cond_16
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1067
    .line 1068
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1069
    .line 1070
    .line 1071
    move-result p0

    .line 1072
    if-lez p0, :cond_1b

    .line 1073
    .line 1074
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->c()Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p0

    .line 1078
    if-eqz p0, :cond_1b

    .line 1079
    .line 1080
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1081
    .line 1082
    .line 1083
    move-result p0

    .line 1084
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1085
    .line 1086
    .line 1087
    return-object v4

    .line 1088
    :pswitch_2a
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1089
    .line 1090
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1091
    .line 1092
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1093
    .line 1094
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1097
    .line 1098
    .line 1099
    move-result p0

    .line 1100
    if-lez p0, :cond_1b

    .line 1101
    .line 1102
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1103
    .line 1104
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 1105
    .line 1106
    .line 1107
    move-result p0

    .line 1108
    if-eqz p0, :cond_17

    .line 1109
    .line 1110
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->k()V

    .line 1111
    .line 1112
    .line 1113
    return-object v4

    .line 1114
    :cond_17
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 1115
    .line 1116
    .line 1117
    move-result p0

    .line 1118
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1119
    .line 1120
    if-eqz p0, :cond_18

    .line 1121
    .line 1122
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 1123
    .line 1124
    .line 1125
    move-result p0

    .line 1126
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1127
    .line 1128
    .line 1129
    return-object v4

    .line 1130
    :cond_18
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 1131
    .line 1132
    .line 1133
    move-result p0

    .line 1134
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1135
    .line 1136
    .line 1137
    return-object v4

    .line 1138
    :pswitch_2b
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e:Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 1139
    .line 1140
    iput-object v6, p0, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;->a:Ljava/lang/Float;

    .line 1141
    .line 1142
    iget-object p0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g:Landroidx/compose/ui/text/AnnotatedString;

    .line 1143
    .line 1144
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 1147
    .line 1148
    .line 1149
    move-result p0

    .line 1150
    if-lez p0, :cond_1b

    .line 1151
    .line 1152
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1153
    .line 1154
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 1155
    .line 1156
    .line 1157
    move-result p0

    .line 1158
    if-eqz p0, :cond_19

    .line 1159
    .line 1160
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->g()V

    .line 1161
    .line 1162
    .line 1163
    return-object v4

    .line 1164
    :cond_19
    invoke-virtual {p1}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->e()Z

    .line 1165
    .line 1166
    .line 1167
    move-result p0

    .line 1168
    iget-wide v0, p1, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->f:J

    .line 1169
    .line 1170
    if-eqz p0, :cond_1a

    .line 1171
    .line 1172
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 1173
    .line 1174
    .line 1175
    move-result p0

    .line 1176
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1177
    .line 1178
    .line 1179
    return-object v4

    .line 1180
    :cond_1a
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 1181
    .line 1182
    .line 1183
    move-result p0

    .line 1184
    invoke-virtual {p1, p0, p0}, Landroidx/compose/foundation/text/selection/BaseTextPreparedSelection;->o(II)V

    .line 1185
    .line 1186
    .line 1187
    :cond_1b
    :pswitch_2c
    return-object v4

    .line 1188
    :pswitch_2d
    iget-object p0, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->b:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1189
    .line 1190
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->f()V

    .line 1191
    .line 1192
    .line 1193
    return-object v4

    .line 1194
    :pswitch_2e
    iget-object p0, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->b:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1195
    .line 1196
    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->q()V

    .line 1197
    .line 1198
    .line 1199
    return-object v4

    .line 1200
    :pswitch_2f
    iget-object p0, v2, Landroidx/compose/foundation/text/TextFieldKeyInput;->b:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    .line 1201
    .line 1202
    invoke-virtual {p0, v5}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->d(Z)Lkotlinx/coroutines/Job;

    .line 1203
    .line 1204
    .line 1205
    return-object v4

    .line 1206
    nop

    .line 1207
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_2c
        :pswitch_2c
    .end packed-switch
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
.end method
