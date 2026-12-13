.class public final Lcom/mohamedrejeb/richeditor/model/RichTextState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mohamedrejeb/richeditor/model/RichTextState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/mohamedrejeb/richeditor/model/RichTextState;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/mohamedrejeb/richeditor/model/RichTextState$Companion;

.field public static final y:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final b:Landroidx/compose/runtime/MutableState;

.field public final c:Landroidx/compose/runtime/MutableState;

.field public final d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public final g:Landroidx/compose/runtime/MutableState;

.field public final h:Landroidx/compose/runtime/MutableState;

.field public final i:Landroidx/compose/runtime/MutableState;

.field public final j:Landroidx/compose/runtime/MutableState;

.field public final k:Landroidx/compose/runtime/MutableState;

.field public final l:Landroidx/compose/runtime/MutableState;

.field public final m:Landroidx/compose/runtime/MutableState;

.field public final n:Landroidx/compose/runtime/MutableState;

.field public final o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final p:Landroidx/compose/runtime/MutableState;

.field public final q:Landroidx/compose/runtime/MutableState;

.field public final r:Landroidx/compose/runtime/MutableState;

.field public final s:Landroidx/compose/runtime/MutableState;

.field public final t:Landroidx/compose/runtime/MutableState;

.field public final u:Landroidx/compose/runtime/MutableState;

.field public final v:Landroidx/compose/runtime/MutableState;

.field public final w:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

.field public x:Landroidx/compose/ui/text/input/TextFieldValue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichTextState$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->Companion:Lcom/mohamedrejeb/richeditor/model/RichTextState$Companion;

    .line 7
    .line 8
    new-instance v0, Lp91;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lp91;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljf1;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2}, Ljf1;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Landroidx/compose/runtime/saveable/ListSaverKt;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->y:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 26
    .line 27
    return-void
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
.end method

.method public constructor <init>()V
    .locals 3

    .line 498
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    const/4 v1, 0x0

    const/16 v2, 0xf

    invoke-direct {v0, v1, v1, v2}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(Landroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    sget-object v2, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v2, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->b:Ldv1;

    .line 19
    .line 20
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->b:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    new-instance v2, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    const/4 v5, 0x7

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {v2, v6, v3, v4, v5}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JI)V

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->c:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 42
    .line 43
    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 47
    .line 48
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->e:Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 56
    .line 57
    const-string v3, ""

    .line 58
    .line 59
    invoke-direct {v2, v3}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->f:Landroidx/compose/runtime/MutableState;

    .line 67
    .line 68
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g:Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->h:Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-wide v3, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 90
    .line 91
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x1

    .line 96
    sub-int/2addr v3, v4

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v0, v3, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->e(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_0

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b()Landroidx/compose/ui/text/SpanStyle;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    :cond_0
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 116
    .line 117
    :cond_1
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->i:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    iget-wide v6, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 128
    .line 129
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    sub-int/2addr v3, v4

    .line 134
    invoke-virtual {v0, v3, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->e(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v6, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->a:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 139
    .line 140
    if-eqz v3, :cond_2

    .line 141
    .line 142
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 143
    .line 144
    if-nez v3, :cond_3

    .line 145
    .line 146
    :cond_2
    move-object v3, v6

    .line 147
    :cond_3
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->j:Landroidx/compose/runtime/MutableState;

    .line 152
    .line 153
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 154
    .line 155
    const/16 v25, 0x0

    .line 156
    .line 157
    const v26, 0xffff

    .line 158
    .line 159
    .line 160
    const-wide/16 v8, 0x0

    .line 161
    .line 162
    const-wide/16 v10, 0x0

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const-wide/16 v17, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const/16 v21, 0x0

    .line 177
    .line 178
    const-wide/16 v22, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->k:Landroidx/compose/runtime/MutableState;

    .line 190
    .line 191
    new-instance v7, Landroidx/compose/ui/text/SpanStyle;

    .line 192
    .line 193
    invoke-direct/range {v7 .. v26}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->l:Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->m:Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    const-class v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 209
    .line 210
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 211
    .line 212
    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->n:Landroidx/compose/runtime/MutableState;

    .line 221
    .line 222
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 223
    .line 224
    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-wide v6, v3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 234
    .line 235
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    sub-int/2addr v3, v4

    .line 240
    invoke-virtual {v0, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->d(I)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-eqz v3, :cond_4

    .line 245
    .line 246
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 247
    .line 248
    if-nez v3, :cond_6

    .line 249
    .line 250
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 255
    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    iget-object v3, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_5
    sget-object v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph$Companion;

    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->d:Landroidx/compose/ui/text/ParagraphStyle;

    .line 267
    .line 268
    :cond_6
    :goto_0
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->p:Landroidx/compose/runtime/MutableState;

    .line 273
    .line 274
    new-instance v6, Landroidx/compose/ui/text/ParagraphStyle;

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    const/16 v16, 0x1ff

    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const-wide/16 v9, 0x0

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    const/4 v14, 0x0

    .line 287
    invoke-direct/range {v6 .. v16}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 291
    .line 292
    .line 293
    new-instance v7, Landroidx/compose/ui/text/ParagraphStyle;

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    const/16 v17, 0x1ff

    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    const-wide/16 v10, 0x0

    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-direct/range {v7 .. v17}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 304
    .line 305
    .line 306
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-wide v6, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 314
    .line 315
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    sub-int/2addr v1, v4

    .line 320
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->d(I)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    iget-object v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 327
    .line 328
    if-nez v1, :cond_8

    .line 329
    .line 330
    :cond_7
    new-instance v1, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 331
    .line 332
    invoke-direct {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 333
    .line 334
    .line 335
    :cond_8
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->q:Landroidx/compose/runtime/MutableState;

    .line 340
    .line 341
    move-object v3, v1

    .line 342
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 349
    .line 350
    instance-of v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 351
    .line 352
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    iput-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->r:Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 363
    .line 364
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 369
    .line 370
    instance-of v1, v1, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 371
    .line 372
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->s:Landroidx/compose/runtime/MutableState;

    .line 381
    .line 382
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 383
    .line 384
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-nez v3, :cond_9

    .line 395
    .line 396
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 397
    .line 398
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    check-cast v1, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_a

    .line 409
    .line 410
    :cond_9
    move v5, v4

    .line 411
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->t:Landroidx/compose/runtime/MutableState;

    .line 420
    .line 421
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->u:Landroidx/compose/runtime/MutableState;

    .line 426
    .line 427
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->v:Landroidx/compose/runtime/MutableState;

    .line 432
    .line 433
    new-instance v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 434
    .line 435
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->f:J

    .line 444
    .line 445
    iput-wide v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->a:J

    .line 446
    .line 447
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    sget-object v2, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 453
    .line 454
    iput-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 455
    .line 456
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->i:J

    .line 457
    .line 458
    iput-wide v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->c:J

    .line 459
    .line 460
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->h:J

    .line 461
    .line 462
    iput-wide v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->d:J

    .line 463
    .line 464
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->c:J

    .line 465
    .line 466
    iput-wide v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->e:J

    .line 467
    .line 468
    const/16 v2, 0x26

    .line 469
    .line 470
    iput v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->f:I

    .line 471
    .line 472
    iput v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->g:I

    .line 473
    .line 474
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;->a:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 475
    .line 476
    iput-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->h:Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedListStyleType;

    .line 477
    .line 478
    sget-object v2, Lcom/mohamedrejeb/richeditor/model/RichTextConfigKt;->b:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Multiple;

    .line 479
    .line 480
    iput-object v2, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->i:Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedListStyleType$Multiple;

    .line 481
    .line 482
    iput-boolean v4, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->j:Z

    .line 483
    .line 484
    iput-boolean v4, v1, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->k:Z

    .line 485
    .line 486
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->w:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 487
    .line 488
    invoke-virtual/range {p0 .. p1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->l(Ljava/util/List;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    iput-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 496
    .line 497
    return-void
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
.end method

.method public static a(Ljava/util/List;)Z
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 26
    .line 27
    instance-of v4, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 33
    .line 34
    invoke-interface {v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->e()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x2

    .line 39
    if-ge v3, v4, :cond_2

    .line 40
    .line 41
    :goto_1
    return v1

    .line 42
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 p0, 0x1

    .line 46
    return p0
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


# virtual methods
.method public final b(Ljava/util/List;)Z
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 14
    .line 15
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, -0x1

    .line 24
    if-eq v0, v3, :cond_8

    .line 25
    .line 26
    instance-of v3, v2, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 v3, 0x1

    .line 32
    sub-int/2addr v0, v3

    .line 33
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-eqz p0, :cond_8

    .line 46
    .line 47
    instance-of p0, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    check-cast v2, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->e()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->e()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-le p0, v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object p0, p1

    .line 68
    check-cast p0, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    move v0, v1

    .line 75
    :goto_1
    if-ge v0, p0, :cond_7

    .line 76
    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 84
    .line 85
    instance-of v5, v4, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 86
    .line 87
    if-nez v5, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 91
    .line 92
    invoke-interface {v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->e()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-interface {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->e()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-ge v4, v5, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    return v3

    .line 107
    :cond_8
    :goto_2
    return v1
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
.end method

.method public final c()Landroidx/compose/ui/text/AnnotatedString;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 10
    .line 11
    return-object p0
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

.method public final d(I)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, -0x1

    .line 18
    move v3, v1

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v3, v0, :cond_2

    .line 21
    .line 22
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v6, v5

    .line 27
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    sget-object v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph$Companion;

    .line 32
    .line 33
    invoke-virtual {v6, v2, p1, v4, v1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b(IIIZ)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v6, v4, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget-object v4, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    :goto_1
    check-cast v5, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_3
    :goto_2
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 63
    .line 64
    return-object p0
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
.end method

.method public final e(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 2
    .line 3
    if-gez p1, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object p1, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    move v2, v1

    .line 40
    :goto_0
    if-ge v1, v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 47
    .line 48
    invoke-virtual {v3, v1, p1, v2, p2}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b(IIIZ)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    check-cast v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_2
    iget-object v2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 71
    return-object p0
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
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final g()Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->c:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 10
    .line 11
    return-object p0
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

.method public final h(Ljava/lang/String;)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct {v0, v8, v8, v2}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(Landroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;I)V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    new-array v2, v9, [Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    aput-object v0, v2, v10

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Z([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v12, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    .line 53
    .line 54
    invoke-direct {v12}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lk4;

    .line 58
    .line 59
    move-object v4, v5

    .line 60
    const/16 v5, 0x10

    .line 61
    .line 62
    move-object v14, v3

    .line 63
    move-object v3, v2

    .line 64
    move-object v2, v14

    .line 65
    invoke-direct/range {v0 .. v5}, Lk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    move-object v14, v3

    .line 69
    move-object v3, v2

    .line 70
    move-object v2, v14

    .line 71
    invoke-virtual {v12, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->onText(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    new-instance v0, Lc8;

    .line 76
    .line 77
    move-object v5, v4

    .line 78
    move-object v4, v2

    .line 79
    move-object v2, v7

    .line 80
    const/4 v7, 0x4

    .line 81
    invoke-direct/range {v0 .. v7}, Lc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    move-object v13, v6

    .line 85
    move-object v6, v2

    .line 86
    move-object v2, v4

    .line 87
    move-object v4, v5

    .line 88
    invoke-virtual {v12, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->onOpenTag(Lkotlin/jvm/functions/Function3;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    new-instance v0, Lli;

    .line 93
    .line 94
    const/4 v7, 0x6

    .line 95
    move-object v4, v11

    .line 96
    invoke-direct/range {v0 .. v7}, Lli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->onCloseTag(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->build()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;

    .line 108
    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-direct {v1, v0, v8, v3, v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v0, p1

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->write(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v8, v9, v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/lang/String;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-int/2addr v0, v9

    .line 126
    :goto_0
    const/4 v1, -0x1

    .line 127
    if-ge v1, v0, :cond_2

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v13, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_1

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    sub-int/2addr v1, v9

    .line 144
    if-eq v0, v1, :cond_0

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_0

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 162
    .line 163
    invoke-static {v1}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->e(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_1

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 190
    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v4, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 200
    .line 201
    move-object v5, v3

    .line 202
    check-cast v5, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    move v6, v10

    .line 209
    :goto_3
    if-ge v6, v5, :cond_5

    .line 210
    .line 211
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->j()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_4

    .line 222
    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_4
    invoke-virtual {v7}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->k()V

    .line 232
    .line 233
    .line 234
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    add-int/2addr v5, v1

    .line 242
    if-ltz v5, :cond_3

    .line 243
    .line 244
    :goto_5
    add-int/lit8 v6, v5, -0x1

    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    if-gez v6, :cond_6

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    move v5, v6

    .line 263
    goto :goto_5

    .line 264
    :cond_7
    new-instance v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;

    .line 265
    .line 266
    invoke-direct {v0, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;-><init>(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->l(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    return-void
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
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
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
.end method

.method public final i()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->v:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->u:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->t:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->p:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->q:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iget-object v7, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->s:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iget-object v8, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->r:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iget-object v9, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 28
    .line 29
    const/4 v12, 0x1

    .line 30
    if-eqz v1, :cond_c

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v13, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 37
    .line 38
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v1, v12

    .line 43
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->d(I)Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v13, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 50
    .line 51
    if-nez v13, :cond_2

    .line 52
    .line 53
    :cond_0
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 58
    .line 59
    if-eqz v13, :cond_1

    .line 60
    .line 61
    iget-object v13, v13, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v13, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 65
    .line 66
    invoke-direct {v13}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 70
    .line 71
    invoke-virtual {v6, v13}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v6, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 77
    .line 78
    if-nez v6, :cond_5

    .line 79
    .line 80
    :cond_3
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    iget-object v6, v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    sget-object v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph$Companion;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->d:Landroidx/compose/ui/text/ParagraphStyle;

    .line 97
    .line 98
    :cond_5
    :goto_1
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    iget-object v5, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 v5, 0x0

    .line 109
    :goto_2
    instance-of v5, v5, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v6, v8

    .line 116
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 117
    .line 118
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    iget-object v10, v1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    const/4 v10, 0x0

    .line 127
    :goto_3
    instance-of v5, v10, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 128
    .line 129
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-object v6, v7

    .line 134
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 135
    .line 136
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 140
    .line 141
    invoke-virtual {v8}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_9

    .line 152
    .line 153
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 154
    .line 155
    invoke-virtual {v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    const/4 v5, 0x0

    .line 169
    goto :goto_5

    .line 170
    :cond_9
    :goto_4
    move v5, v12

    .line 171
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    if-eqz v1, :cond_a

    .line 181
    .line 182
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v0, v4}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->b(Ljava/util/List;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-ne v0, v12, :cond_a

    .line 191
    .line 192
    move v0, v12

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    const/4 v0, 0x0

    .line 195
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_b

    .line 205
    .line 206
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a(Ljava/util/List;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-ne v0, v12, :cond_b

    .line 215
    .line 216
    move v11, v12

    .line 217
    goto :goto_7

    .line 218
    :cond_b
    const/4 v11, 0x0

    .line 219
    :goto_7
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_c
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-wide v13, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->f()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_e

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->c(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Landroidx/compose/runtime/snapshots/StateListStateRecord;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v1, v1, Landroidx/compose/runtime/snapshots/StateListStateRecord;->c:Landroidx/compose/runtime/external/kotlinx/collections/immutable/PersistentList;

    .line 249
    .line 250
    :cond_d
    move-object/from16 v16, v2

    .line 251
    .line 252
    move-object/from16 v17, v3

    .line 253
    .line 254
    move-object/from16 v19, v4

    .line 255
    .line 256
    goto/16 :goto_c

    .line 257
    .line 258
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    const/4 v10, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    :goto_8
    if-ge v10, v15, :cond_d

    .line 270
    .line 271
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    move-object/from16 v12, v16

    .line 276
    .line 277
    check-cast v12, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 278
    .line 279
    move-object/from16 v16, v2

    .line 280
    .line 281
    invoke-virtual {v12, v10, v11, v13, v14}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c(IIJ)Lkotlin/Pair;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object/from16 v17, v3

    .line 286
    .line 287
    iget-object v3, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 288
    .line 289
    if-nez v10, :cond_f

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    goto :goto_9

    .line 293
    :cond_f
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 294
    .line 295
    .line 296
    move-result v18

    .line 297
    if-eqz v18, :cond_10

    .line 298
    .line 299
    add-int/lit8 v11, v11, 0x1

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_10
    add-int/lit8 v11, v11, 0x2

    .line 303
    .line 304
    :goto_9
    check-cast v3, Ljava/lang/Number;

    .line 305
    .line 306
    move-object/from16 v18, v3

    .line 307
    .line 308
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    move-object/from16 v19, v4

    .line 313
    .line 314
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-gt v11, v4, :cond_11

    .line 319
    .line 320
    if-gt v4, v3, :cond_11

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_11
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-static {v13, v14}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-gt v11, v4, :cond_12

    .line 332
    .line 333
    if-gt v4, v3, :cond_12

    .line 334
    .line 335
    :goto_a
    const/4 v3, 0x1

    .line 336
    goto :goto_b

    .line 337
    :cond_12
    const/4 v3, 0x0

    .line 338
    :goto_b
    iget-object v2, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Ljava/util/Collection;

    .line 341
    .line 342
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_13

    .line 347
    .line 348
    if-eqz v3, :cond_14

    .line 349
    .line 350
    :cond_13
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_14
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    add-int/lit8 v10, v10, 0x1

    .line 358
    .line 359
    move-object/from16 v2, v16

    .line 360
    .line 361
    move-object/from16 v3, v17

    .line 362
    .line 363
    move-object/from16 v4, v19

    .line 364
    .line 365
    const/4 v12, 0x1

    .line 366
    goto :goto_8

    .line 367
    :goto_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const/4 v3, 0x0

    .line 375
    :cond_15
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_17

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 386
    .line 387
    if-nez v3, :cond_16

    .line 388
    .line 389
    iget-object v3, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_16
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 393
    .line 394
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    if-nez v4, :cond_15

    .line 399
    .line 400
    const/4 v3, 0x0

    .line 401
    :cond_17
    if-nez v3, :cond_18

    .line 402
    .line 403
    new-instance v3, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 404
    .line 405
    invoke-direct {v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 406
    .line 407
    .line 408
    :cond_18
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 409
    .line 410
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_1a

    .line 418
    .line 419
    :cond_19
    :goto_e
    move-object/from16 v18, v5

    .line 420
    .line 421
    move-object v5, v7

    .line 422
    move-object v3, v8

    .line 423
    const/4 v10, 0x0

    .line 424
    goto/16 :goto_18

    .line 425
    .line 426
    :cond_1a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    check-cast v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 431
    .line 432
    if-eqz v2, :cond_19

    .line 433
    .line 434
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 435
    .line 436
    if-nez v2, :cond_1b

    .line 437
    .line 438
    goto :goto_e

    .line 439
    :cond_1b
    move-object v3, v1

    .line 440
    check-cast v3, Ljava/lang/Iterable;

    .line 441
    .line 442
    const/4 v4, 0x1

    .line 443
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    iget v6, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 448
    .line 449
    new-instance v9, Landroidx/compose/ui/text/style/TextAlign;

    .line 450
    .line 451
    invoke-direct {v9, v6}, Landroidx/compose/ui/text/style/TextAlign;-><init>(I)V

    .line 452
    .line 453
    .line 454
    iget v6, v2, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 455
    .line 456
    new-instance v10, Landroidx/compose/ui/text/style/TextDirection;

    .line 457
    .line 458
    invoke-direct {v10, v6}, Landroidx/compose/ui/text/style/TextDirection;-><init>(I)V

    .line 459
    .line 460
    .line 461
    iget-wide v11, v2, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 462
    .line 463
    iget-object v6, v2, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 464
    .line 465
    iget-object v13, v2, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 466
    .line 467
    iget-object v14, v2, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 468
    .line 469
    iget v15, v2, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 470
    .line 471
    new-instance v4, Landroidx/compose/ui/text/style/LineBreak;

    .line 472
    .line 473
    invoke-direct {v4, v15}, Landroidx/compose/ui/text/style/LineBreak;-><init>(I)V

    .line 474
    .line 475
    .line 476
    iget v2, v2, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 477
    .line 478
    new-instance v15, Landroidx/compose/ui/text/style/Hyphens;

    .line 479
    .line 480
    invoke-direct {v15, v2}, Landroidx/compose/ui/text/style/Hyphens;-><init>(I)V

    .line 481
    .line 482
    .line 483
    move-object v2, v3

    .line 484
    check-cast v2, Ljava/util/Collection;

    .line 485
    .line 486
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    move-object/from16 v18, v5

    .line 491
    .line 492
    const/4 v5, 0x0

    .line 493
    :goto_f
    if-ge v5, v2, :cond_28

    .line 494
    .line 495
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v20

    .line 499
    move/from16 v21, v2

    .line 500
    .line 501
    move-object/from16 v2, v20

    .line 502
    .line 503
    check-cast v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 504
    .line 505
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 506
    .line 507
    move-object/from16 v20, v3

    .line 508
    .line 509
    iget v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    .line 510
    .line 511
    invoke-static {v9}, Loo;->x(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v22

    .line 515
    if-nez v22, :cond_1c

    .line 516
    .line 517
    move/from16 v22, v5

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :cond_1c
    move/from16 v22, v5

    .line 521
    .line 522
    iget v5, v9, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 523
    .line 524
    if-eq v3, v5, :cond_1d

    .line 525
    .line 526
    :goto_10
    const/4 v9, 0x0

    .line 527
    :cond_1d
    iget v3, v2, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 528
    .line 529
    invoke-static {v10}, Loo;->x(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-nez v5, :cond_1e

    .line 534
    .line 535
    goto :goto_11

    .line 536
    :cond_1e
    iget v5, v10, Landroidx/compose/ui/text/style/TextDirection;->a:I

    .line 537
    .line 538
    if-eq v3, v5, :cond_1f

    .line 539
    .line 540
    :goto_11
    const/4 v10, 0x0

    .line 541
    :cond_1f
    move-object v5, v7

    .line 542
    move-object v3, v8

    .line 543
    iget-wide v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    .line 544
    .line 545
    invoke-static {v7, v8, v11, v12}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-nez v7, :cond_20

    .line 550
    .line 551
    sget-object v7, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 552
    .line 553
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    sget-wide v7, Landroidx/compose/ui/unit/TextUnit;->c:J

    .line 557
    .line 558
    move-wide v11, v7

    .line 559
    :cond_20
    iget-object v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 560
    .line 561
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-nez v7, :cond_21

    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    :cond_21
    iget-object v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->e:Landroidx/compose/ui/text/PlatformParagraphStyle;

    .line 569
    .line 570
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-nez v7, :cond_22

    .line 575
    .line 576
    const/4 v13, 0x0

    .line 577
    :cond_22
    iget-object v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 578
    .line 579
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v7

    .line 583
    if-nez v7, :cond_23

    .line 584
    .line 585
    const/4 v14, 0x0

    .line 586
    :cond_23
    iget v7, v2, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    .line 587
    .line 588
    invoke-static {v4}, Loo;->x(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    if-nez v8, :cond_24

    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_24
    iget v8, v4, Landroidx/compose/ui/text/style/LineBreak;->a:I

    .line 596
    .line 597
    if-eq v7, v8, :cond_25

    .line 598
    .line 599
    :goto_12
    const/4 v4, 0x0

    .line 600
    :cond_25
    iget v2, v2, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    .line 601
    .line 602
    invoke-static {v15}, Loo;->x(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-nez v7, :cond_26

    .line 607
    .line 608
    goto :goto_13

    .line 609
    :cond_26
    iget v7, v15, Landroidx/compose/ui/text/style/Hyphens;->a:I

    .line 610
    .line 611
    if-eq v2, v7, :cond_27

    .line 612
    .line 613
    :goto_13
    const/4 v15, 0x0

    .line 614
    :cond_27
    add-int/lit8 v2, v22, 0x1

    .line 615
    .line 616
    move-object v8, v3

    .line 617
    move-object v7, v5

    .line 618
    move-object/from16 v3, v20

    .line 619
    .line 620
    move v5, v2

    .line 621
    move/from16 v2, v21

    .line 622
    .line 623
    goto/16 :goto_f

    .line 624
    .line 625
    :cond_28
    move-object v5, v7

    .line 626
    move-object v3, v8

    .line 627
    new-instance v20, Landroidx/compose/ui/text/ParagraphStyle;

    .line 628
    .line 629
    if-eqz v9, :cond_29

    .line 630
    .line 631
    iget v2, v9, Landroidx/compose/ui/text/style/TextAlign;->a:I

    .line 632
    .line 633
    move/from16 v21, v2

    .line 634
    .line 635
    goto :goto_14

    .line 636
    :cond_29
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    const/16 v21, 0x0

    .line 642
    .line 643
    :goto_14
    if-eqz v10, :cond_2a

    .line 644
    .line 645
    iget v2, v10, Landroidx/compose/ui/text/style/TextDirection;->a:I

    .line 646
    .line 647
    move/from16 v22, v2

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_2a
    sget-object v2, Landroidx/compose/ui/text/style/TextDirection;->Companion:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 651
    .line 652
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    const/16 v22, 0x0

    .line 656
    .line 657
    :goto_15
    if-eqz v4, :cond_2b

    .line 658
    .line 659
    iget v2, v4, Landroidx/compose/ui/text/style/LineBreak;->a:I

    .line 660
    .line 661
    move/from16 v28, v2

    .line 662
    .line 663
    goto :goto_16

    .line 664
    :cond_2b
    sget-object v2, Landroidx/compose/ui/text/style/LineBreak;->Companion:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 665
    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    const/16 v28, 0x0

    .line 670
    .line 671
    :goto_16
    if-eqz v15, :cond_2c

    .line 672
    .line 673
    iget v2, v15, Landroidx/compose/ui/text/style/Hyphens;->a:I

    .line 674
    .line 675
    move/from16 v29, v2

    .line 676
    .line 677
    goto :goto_17

    .line 678
    :cond_2c
    sget-object v2, Landroidx/compose/ui/text/style/Hyphens;->Companion:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    const/16 v29, 0x0

    .line 684
    .line 685
    :goto_17
    const/16 v30, 0x100

    .line 686
    .line 687
    move-object/from16 v25, v6

    .line 688
    .line 689
    move-wide/from16 v23, v11

    .line 690
    .line 691
    move-object/from16 v26, v13

    .line 692
    .line 693
    move-object/from16 v27, v14

    .line 694
    .line 695
    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v10, v20

    .line 699
    .line 700
    :goto_18
    if-nez v10, :cond_2d

    .line 701
    .line 702
    new-instance v20, Landroidx/compose/ui/text/ParagraphStyle;

    .line 703
    .line 704
    const/16 v29, 0x0

    .line 705
    .line 706
    const/16 v30, 0x1ff

    .line 707
    .line 708
    const/16 v21, 0x0

    .line 709
    .line 710
    const/16 v22, 0x0

    .line 711
    .line 712
    const-wide/16 v23, 0x0

    .line 713
    .line 714
    const/16 v25, 0x0

    .line 715
    .line 716
    const/16 v26, 0x0

    .line 717
    .line 718
    const/16 v27, 0x0

    .line 719
    .line 720
    const/16 v28, 0x0

    .line 721
    .line 722
    invoke-direct/range {v20 .. v30}, Landroidx/compose/ui/text/ParagraphStyle;-><init>(IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformParagraphStyle;Landroidx/compose/ui/text/style/LineHeightStyle;III)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v10, v20

    .line 726
    .line 727
    :cond_2d
    move-object/from16 v2, v18

    .line 728
    .line 729
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 730
    .line 731
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    move-object v2, v1

    .line 735
    check-cast v2, Ljava/lang/Iterable;

    .line 736
    .line 737
    instance-of v4, v2, Ljava/util/Collection;

    .line 738
    .line 739
    if-eqz v4, :cond_2f

    .line 740
    .line 741
    move-object v6, v2

    .line 742
    check-cast v6, Ljava/util/Collection;

    .line 743
    .line 744
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    if-eqz v6, :cond_2f

    .line 749
    .line 750
    :cond_2e
    const/4 v6, 0x1

    .line 751
    goto :goto_19

    .line 752
    :cond_2f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    :cond_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    if-eqz v7, :cond_2e

    .line 761
    .line 762
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 767
    .line 768
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 769
    .line 770
    instance-of v7, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 771
    .line 772
    if-nez v7, :cond_30

    .line 773
    .line 774
    const/4 v6, 0x0

    .line 775
    :goto_19
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    move-object v8, v3

    .line 780
    check-cast v8, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 781
    .line 782
    invoke-virtual {v8, v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    if-eqz v4, :cond_32

    .line 786
    .line 787
    move-object v3, v2

    .line 788
    check-cast v3, Ljava/util/Collection;

    .line 789
    .line 790
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_32

    .line 795
    .line 796
    :cond_31
    const/4 v3, 0x1

    .line 797
    goto :goto_1a

    .line 798
    :cond_32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    :cond_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v6

    .line 806
    if-eqz v6, :cond_31

    .line 807
    .line 808
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 813
    .line 814
    iget-object v6, v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 815
    .line 816
    instance-of v6, v6, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 817
    .line 818
    if-nez v6, :cond_33

    .line 819
    .line 820
    const/4 v3, 0x0

    .line 821
    :goto_1a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    move-object v7, v5

    .line 826
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 827
    .line 828
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    if-eqz v4, :cond_35

    .line 832
    .line 833
    move-object v3, v2

    .line 834
    check-cast v3, Ljava/util/Collection;

    .line 835
    .line 836
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    if-eqz v3, :cond_35

    .line 841
    .line 842
    :cond_34
    const/4 v11, 0x1

    .line 843
    goto :goto_1c

    .line 844
    :cond_35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    :cond_36
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    if-eqz v3, :cond_34

    .line 853
    .line 854
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    check-cast v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 859
    .line 860
    iget-object v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 861
    .line 862
    instance-of v4, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 863
    .line 864
    if-nez v4, :cond_36

    .line 865
    .line 866
    instance-of v3, v3, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 867
    .line 868
    if-eqz v3, :cond_37

    .line 869
    .line 870
    goto :goto_1b

    .line 871
    :cond_37
    const/4 v11, 0x0

    .line 872
    :goto_1c
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    move-object/from16 v4, v19

    .line 877
    .line 878
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 879
    .line 880
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->b(Ljava/util/List;)Z

    .line 884
    .line 885
    .line 886
    move-result v0

    .line 887
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    move-object/from16 v3, v17

    .line 892
    .line 893
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 894
    .line 895
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    invoke-static {v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a(Ljava/util/List;)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    move-object/from16 v2, v16

    .line 907
    .line 908
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 909
    .line 910
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    return-void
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
.end method

.method public final j()V
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->i:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->j:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    sget-object v4, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->a:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-wide v6, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 27
    .line 28
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    invoke-virtual {v0, v1, v5}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->e(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move-object v4, v1

    .line 47
    :cond_0
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b()Landroidx/compose/ui/text/SpanStyle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 67
    .line 68
    :goto_0
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-wide v6, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    move v9, v5

    .line 92
    move v10, v9

    .line 93
    :goto_1
    if-ge v9, v8, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    check-cast v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 100
    .line 101
    invoke-virtual {v11, v9, v10, v6, v7}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c(IIJ)Lkotlin/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    iget-object v11, v10, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 110
    .line 111
    .line 112
    iget-object v10, v10, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v10, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    add-int/lit8 v9, v9, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    move v7, v5

    .line 128
    const/4 v8, 0x0

    .line 129
    :goto_2
    if-ge v7, v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 136
    .line 137
    if-nez v8, :cond_4

    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c()Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    if-eq v10, v9, :cond_5

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    :goto_4
    if-nez v8, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    move-object v4, v8

    .line 167
    :goto_5
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    :cond_8
    :goto_6
    move-object/from16 v17, v2

    .line 179
    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move v3, v5

    .line 187
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_b

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 198
    .line 199
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-lez v4, :cond_a

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_b
    const/4 v3, -0x1

    .line 212
    :goto_8
    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->J(ILjava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b()Landroidx/compose/ui/text/SpanStyle;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-nez v0, :cond_c

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 228
    .line 229
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->y(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v3, v0, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 234
    .line 235
    invoke-interface {v3}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    iget-object v7, v0, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 240
    .line 241
    iget-wide v8, v0, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 242
    .line 243
    iget-object v10, v0, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 244
    .line 245
    iget-object v11, v0, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 246
    .line 247
    iget-object v12, v0, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 248
    .line 249
    iget-object v13, v0, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 250
    .line 251
    iget-wide v14, v0, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 252
    .line 253
    iget-object v5, v0, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 254
    .line 255
    iget-object v6, v0, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 256
    .line 257
    move-object/from16 v17, v2

    .line 258
    .line 259
    iget-object v2, v0, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 260
    .line 261
    move-wide/from16 v18, v3

    .line 262
    .line 263
    move-object v4, v2

    .line 264
    iget-wide v2, v0, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 265
    .line 266
    move-wide/from16 v20, v2

    .line 267
    .line 268
    iget-object v2, v0, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 269
    .line 270
    iget-object v0, v0, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 271
    .line 272
    move-object v3, v1

    .line 273
    check-cast v3, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    move-object/from16 v40, v0

    .line 280
    .line 281
    move-object/from16 v39, v2

    .line 282
    .line 283
    move-object v2, v4

    .line 284
    move-object/from16 v34, v5

    .line 285
    .line 286
    move-object/from16 v35, v6

    .line 287
    .line 288
    move-object v0, v11

    .line 289
    move-object v6, v12

    .line 290
    move-object v4, v13

    .line 291
    move-wide/from16 v37, v20

    .line 292
    .line 293
    move-object v12, v7

    .line 294
    move-wide/from16 v42, v14

    .line 295
    .line 296
    move-object v15, v10

    .line 297
    move-wide v13, v8

    .line 298
    move-wide/from16 v10, v42

    .line 299
    .line 300
    move-wide/from16 v7, v18

    .line 301
    .line 302
    const/4 v9, 0x0

    .line 303
    :goto_9
    if-ge v9, v3, :cond_1e

    .line 304
    .line 305
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 310
    .line 311
    move-object/from16 v16, v1

    .line 312
    .line 313
    iget-object v1, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_d

    .line 320
    .line 321
    move/from16 v18, v3

    .line 322
    .line 323
    goto/16 :goto_c

    .line 324
    .line 325
    :cond_d
    invoke-virtual {v5}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b()Landroidx/compose/ui/text/SpanStyle;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 330
    .line 331
    move-object/from16 v36, v2

    .line 332
    .line 333
    move/from16 v18, v3

    .line 334
    .line 335
    invoke-interface {v5}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_e

    .line 344
    .line 345
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-wide v7, Landroidx/compose/ui/graphics/Color;->i:J

    .line 351
    .line 352
    :cond_e
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 353
    .line 354
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_f

    .line 359
    .line 360
    const/4 v12, 0x0

    .line 361
    :cond_f
    iget-wide v2, v1, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 362
    .line 363
    invoke-static {v2, v3, v13, v14}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_10

    .line 368
    .line 369
    sget-object v2, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    sget-wide v13, Landroidx/compose/ui/unit/TextUnit;->c:J

    .line 375
    .line 376
    :cond_10
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 377
    .line 378
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-nez v2, :cond_11

    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    :cond_11
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 386
    .line 387
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-nez v2, :cond_12

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    :cond_12
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 395
    .line 396
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_13

    .line 401
    .line 402
    const/4 v6, 0x0

    .line 403
    :cond_13
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_14

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    :cond_14
    iget-wide v2, v1, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 413
    .line 414
    invoke-static {v2, v3, v10, v11}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-nez v2, :cond_15

    .line 419
    .line 420
    sget-object v2, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-wide v10, Landroidx/compose/ui/unit/TextUnit;->c:J

    .line 426
    .line 427
    :cond_15
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 428
    .line 429
    move-object/from16 v5, v34

    .line 430
    .line 431
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-nez v2, :cond_16

    .line 436
    .line 437
    const/4 v5, 0x0

    .line 438
    :cond_16
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 439
    .line 440
    move-object/from16 v3, v35

    .line 441
    .line 442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_17

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    :cond_17
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 450
    .line 451
    move-object/from16 v19, v0

    .line 452
    .line 453
    move-object/from16 v0, v36

    .line 454
    .line 455
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_18

    .line 460
    .line 461
    const/4 v0, 0x0

    .line 462
    :cond_18
    move-object/from16 v20, v3

    .line 463
    .line 464
    iget-wide v2, v1, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 465
    .line 466
    move-object/from16 v21, v4

    .line 467
    .line 468
    move-object/from16 v22, v5

    .line 469
    .line 470
    move-wide/from16 v4, v37

    .line 471
    .line 472
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->c(JJ)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-nez v2, :cond_19

    .line 477
    .line 478
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->i:J

    .line 484
    .line 485
    :cond_19
    iget-object v2, v1, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 486
    .line 487
    if-eqz v2, :cond_1c

    .line 488
    .line 489
    if-nez v39, :cond_1a

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_1a
    move-object/from16 v3, v39

    .line 493
    .line 494
    invoke-virtual {v3, v2}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 495
    .line 496
    .line 497
    move-result v23

    .line 498
    if-eqz v23, :cond_1b

    .line 499
    .line 500
    goto :goto_b

    .line 501
    :cond_1b
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_1c

    .line 506
    .line 507
    move-object v2, v3

    .line 508
    goto :goto_b

    .line 509
    :cond_1c
    :goto_a
    const/4 v2, 0x0

    .line 510
    :goto_b
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 511
    .line 512
    move-object/from16 v3, v40

    .line 513
    .line 514
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_1d

    .line 519
    .line 520
    const/4 v3, 0x0

    .line 521
    :cond_1d
    move-object/from16 v39, v2

    .line 522
    .line 523
    move-object/from16 v40, v3

    .line 524
    .line 525
    move-wide/from16 v37, v4

    .line 526
    .line 527
    move-object/from16 v35, v20

    .line 528
    .line 529
    move-object/from16 v4, v21

    .line 530
    .line 531
    move-object/from16 v34, v22

    .line 532
    .line 533
    move-object v2, v0

    .line 534
    move-object/from16 v0, v19

    .line 535
    .line 536
    :goto_c
    add-int/lit8 v9, v9, 0x1

    .line 537
    .line 538
    move-object/from16 v1, v16

    .line 539
    .line 540
    move/from16 v3, v18

    .line 541
    .line 542
    goto/16 :goto_9

    .line 543
    .line 544
    :cond_1e
    move-object/from16 v28, v0

    .line 545
    .line 546
    move-object v0, v2

    .line 547
    move-object/from16 v31, v4

    .line 548
    .line 549
    move-object/from16 v3, v35

    .line 550
    .line 551
    move-wide/from16 v4, v37

    .line 552
    .line 553
    new-instance v22, Landroidx/compose/ui/text/SpanStyle;

    .line 554
    .line 555
    const v41, 0xc000

    .line 556
    .line 557
    .line 558
    move-object/from16 v36, v0

    .line 559
    .line 560
    move-object/from16 v29, v6

    .line 561
    .line 562
    move-wide/from16 v23, v7

    .line 563
    .line 564
    move-wide/from16 v32, v10

    .line 565
    .line 566
    move-object/from16 v30, v12

    .line 567
    .line 568
    move-wide/from16 v25, v13

    .line 569
    .line 570
    move-object/from16 v27, v15

    .line 571
    .line 572
    invoke-direct/range {v22 .. v41}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 573
    .line 574
    .line 575
    move-object/from16 v6, v22

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :goto_d
    const/4 v6, 0x0

    .line 579
    :goto_e
    if-nez v6, :cond_1f

    .line 580
    .line 581
    sget-object v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    sget-object v6, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 587
    .line 588
    :cond_1f
    move-object/from16 v2, v17

    .line 589
    .line 590
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 591
    .line 592
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    return-void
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
.end method

.method public final k(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;
    .locals 6

    .line 1
    iget-wide v0, p3, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 2
    .line 3
    sget-object v2, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;

    .line 4
    .line 5
    iget-object v3, p1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    iget-object v3, p3, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 31
    .line 32
    iget-object v4, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sub-int/2addr p0, v4

    .line 41
    const/4 v4, -0x1

    .line 42
    invoke-virtual {p1, v4}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-wide v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 49
    .line 50
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-lt v4, v5, :cond_0

    .line 59
    .line 60
    sub-int/2addr v4, p0

    .line 61
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    :goto_0
    if-eqz p0, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_1
    const/4 v4, 0x0

    .line 79
    if-gez p0, :cond_3

    .line 80
    .line 81
    move p0, v4

    .line 82
    :cond_3
    iput-object p2, p1, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 83
    .line 84
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne v2, p1, :cond_4

    .line 95
    .line 96
    return-object p3

    .line 97
    :cond_4
    sub-int p1, p0, v2

    .line 98
    .line 99
    invoke-virtual {v3, v4, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v3, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-le v4, p0, :cond_5

    .line 112
    .line 113
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    iget-object v5, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    add-int/2addr v5, v4

    .line 128
    sub-int/2addr v5, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-ne v4, p0, :cond_6

    .line 135
    .line 136
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-object v4, v4, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    add-int/2addr v4, p0

    .line 147
    sub-int v5, v4, v2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    :goto_2
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-le v4, p0, :cond_7

    .line 159
    .line 160
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    :goto_3
    add-int/2addr v0, p0

    .line 175
    sub-int/2addr v0, v2

    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-ne v4, p0, :cond_8

    .line 182
    .line 183
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    goto :goto_3

    .line 194
    :cond_8
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    :goto_4
    invoke-static {p1}, Luz;->w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-interface {p2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object p1, p1, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {p0, p1, v3}, Li;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {v5, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 213
    .line 214
    .line 215
    move-result-wide p1

    .line 216
    const/4 v0, 0x4

    .line 217
    invoke-static {p3, p0, p1, p2, v0}, Landroidx/compose/ui/text/input/TextFieldValue;->b(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0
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
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
.end method

.method public final l(Ljava/util/List;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p1

    .line 12
    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    new-instance v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 25
    .line 26
    const/16 v3, 0xf

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, v4, v4, v3}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(Landroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->e:Ljava/util/LinkedHashSet;

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 53
    .line 54
    .line 55
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 56
    .line 57
    invoke-direct {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    :goto_0
    if-ge v8, v6, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    check-cast v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 73
    .line 74
    iget-object v12, v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 75
    .line 76
    iget-object v13, v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 77
    .line 78
    iget-object v14, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->w:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 79
    .line 80
    invoke-interface {v13, v14}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->a(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v12, v13}, Landroidx/compose/ui/text/ParagraphStyle;->a(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i(Landroidx/compose/ui/text/ParagraphStyle;)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    :try_start_0
    invoke-virtual {v11}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->d()Landroidx/compose/ui/text/SpanStyle;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    if-nez v13, :cond_1

    .line 97
    .line 98
    sget-object v13, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v13, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_1
    :goto_1
    invoke-virtual {v5, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Landroidx/compose/ui/text/SpanStyle;)I

    .line 110
    .line 111
    .line 112
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :try_start_1
    sget-object v14, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;

    .line 114
    .line 115
    iget-object v15, v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 116
    .line 117
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {v15}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    invoke-virtual {v5, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 125
    .line 126
    .line 127
    :try_start_2
    invoke-virtual {v5, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 128
    .line 129
    .line 130
    iget-object v13, v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 131
    .line 132
    invoke-static {v13}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    iget-object v14, v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 141
    .line 142
    invoke-interface {v14}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    add-int/2addr v13, v9

    .line 147
    move v15, v8

    .line 148
    invoke-static {v9, v13}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    iput-wide v7, v14, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 153
    .line 154
    sget-object v7, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 155
    .line 156
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    sget-object v7, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 160
    .line 161
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Landroidx/compose/ui/text/SpanStyle;)I

    .line 162
    .line 163
    .line 164
    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    :try_start_3
    iget-object v8, v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 166
    .line 167
    new-instance v9, Lcom/mohamedrejeb/richeditor/model/RichTextState$updateRichParagraphList$1$1$1$2$1;

    .line 168
    .line 169
    invoke-direct {v9, v3}, Lcom/mohamedrejeb/richeditor/model/RichTextState$updateRichParagraphList$1$1$1$2$1;-><init>(Ljava/util/ArrayList;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-object v11, v8

    .line 176
    check-cast v11, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    move v14, v13

    .line 183
    const/4 v13, 0x0

    .line 184
    :goto_2
    if-ge v13, v11, :cond_2

    .line 185
    .line 186
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    const/16 v17, 0x1

    .line 191
    .line 192
    move-object/from16 v10, v16

    .line 193
    .line 194
    check-cast v10, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 195
    .line 196
    invoke-static {v5, v0, v10, v14, v9}, Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;ILkotlin/jvm/functions/Function1;)I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    add-int/lit8 v13, v13, 0x1

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_2
    const/16 v17, 0x1

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->f()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_3

    .line 210
    .line 211
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    add-int/lit8 v8, v8, -0x1

    .line 216
    .line 217
    if-eq v15, v8, :cond_3

    .line 218
    .line 219
    iget-object v8, v5, Landroidx/compose/ui/text/AnnotatedString$Builder;->a:Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const/16 v9, 0x20

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    .line 226
    add-int/lit8 v14, v14, 0x1

    .line 227
    .line 228
    :cond_3
    move v9, v14

    .line 229
    goto :goto_3

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto :goto_4

    .line 232
    :goto_3
    :try_start_4
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v8, v15, 0x1

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :goto_4
    :try_start_5
    invoke-virtual {v5, v7}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    invoke-virtual {v5, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 248
    .line 249
    .line 250
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 251
    :goto_5
    invoke-virtual {v5, v12}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_4
    const/16 v17, 0x1

    .line 256
    .line 257
    invoke-virtual {v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->k()Landroidx/compose/ui/text/AnnotatedString;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->f:Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 264
    .line 265
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v5, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 269
    .line 270
    iget-object v6, v5, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->c:Ljava/util/Set;

    .line 271
    .line 272
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    :cond_5
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_6

    .line 281
    .line 282
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Ljava/lang/String;

    .line 287
    .line 288
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-nez v8, :cond_5

    .line 293
    .line 294
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_6
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    iget-wide v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 303
    .line 304
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    sub-int/2addr v5, v2

    .line 319
    add-int/2addr v5, v4

    .line 320
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static {v5, v4, v2}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    iget-object v4, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 336
    .line 337
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 338
    .line 339
    .line 340
    new-instance v5, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v2, v2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 349
    .line 350
    .line 351
    move-result-wide v7

    .line 352
    const/4 v2, 0x4

    .line 353
    invoke-direct {v5, v6, v7, v8, v2}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JI)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->c:Landroidx/compose/runtime/MutableState;

    .line 357
    .line 358
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 359
    .line 360
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Llf1;

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    invoke-direct {v2, v0, v5}, Llf1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;I)V

    .line 367
    .line 368
    .line 369
    iget-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->b:Landroidx/compose/runtime/MutableState;

    .line 370
    .line 371
    check-cast v6, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 372
    .line 373
    invoke-virtual {v6, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    new-instance v18, Landroidx/compose/ui/text/SpanStyle;

    .line 380
    .line 381
    const/16 v36, 0x0

    .line 382
    .line 383
    const v37, 0xffff

    .line 384
    .line 385
    .line 386
    const-wide/16 v19, 0x0

    .line 387
    .line 388
    const-wide/16 v21, 0x0

    .line 389
    .line 390
    const/16 v23, 0x0

    .line 391
    .line 392
    const/16 v24, 0x0

    .line 393
    .line 394
    const/16 v25, 0x0

    .line 395
    .line 396
    const/16 v26, 0x0

    .line 397
    .line 398
    const/16 v27, 0x0

    .line 399
    .line 400
    const-wide/16 v28, 0x0

    .line 401
    .line 402
    const/16 v30, 0x0

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    const/16 v32, 0x0

    .line 407
    .line 408
    const-wide/16 v33, 0x0

    .line 409
    .line 410
    const/16 v35, 0x0

    .line 411
    .line 412
    invoke-direct/range {v18 .. v37}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v2, v18

    .line 416
    .line 417
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->k:Landroidx/compose/runtime/MutableState;

    .line 418
    .line 419
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 420
    .line 421
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v18, Landroidx/compose/ui/text/SpanStyle;

    .line 425
    .line 426
    invoke-direct/range {v18 .. v37}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v2, v18

    .line 430
    .line 431
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->l:Landroidx/compose/runtime/MutableState;

    .line 432
    .line 433
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 434
    .line 435
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->m:Landroidx/compose/runtime/MutableState;

    .line 439
    .line 440
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 441
    .line 442
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->a:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 443
    .line 444
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const-class v2, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 448
    .line 449
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 450
    .line 451
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-object v3, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->n:Landroidx/compose/runtime/MutableState;

    .line 456
    .line 457
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 458
    .line 459
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->j()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->i()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iput-object v2, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 473
    .line 474
    new-instance v18, Landroidx/compose/ui/text/SpanStyle;

    .line 475
    .line 476
    invoke-direct/range {v18 .. v37}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 477
    .line 478
    .line 479
    new-instance v2, Ljava/util/HashMap;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    move v4, v5

    .line 489
    :goto_7
    if-ge v4, v3, :cond_f

    .line 490
    .line 491
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    check-cast v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 496
    .line 497
    iget-object v7, v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 498
    .line 499
    instance-of v8, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 500
    .line 501
    if-eqz v8, :cond_8

    .line 502
    .line 503
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    check-cast v8, Ljava/lang/Iterable;

    .line 511
    .line 512
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v8

    .line 516
    move-object v9, v8

    .line 517
    check-cast v9, Ljava/util/Collection;

    .line 518
    .line 519
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    move v10, v5

    .line 524
    :goto_8
    if-ge v10, v9, :cond_9

    .line 525
    .line 526
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    check-cast v11, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v12

    .line 536
    move-object v13, v7

    .line 537
    check-cast v13, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 538
    .line 539
    invoke-interface {v13}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->e()I

    .line 540
    .line 541
    .line 542
    move-result v13

    .line 543
    if-le v12, v13, :cond_7

    .line 544
    .line 545
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 549
    .line 550
    goto :goto_8

    .line 551
    :cond_8
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 552
    .line 553
    .line 554
    :cond_9
    instance-of v8, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 555
    .line 556
    if-eqz v8, :cond_a

    .line 557
    .line 558
    move-object v8, v7

    .line 559
    check-cast v8, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 560
    .line 561
    iget v8, v8, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->c:I

    .line 562
    .line 563
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :cond_a
    instance-of v8, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 571
    .line 572
    if-eqz v8, :cond_e

    .line 573
    .line 574
    check-cast v7, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 575
    .line 576
    iget v8, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 577
    .line 578
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    check-cast v9, Ljava/lang/Integer;

    .line 587
    .line 588
    if-eqz v9, :cond_b

    .line 589
    .line 590
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v9

    .line 594
    add-int/lit8 v9, v9, 0x1

    .line 595
    .line 596
    move v11, v9

    .line 597
    goto :goto_9

    .line 598
    :cond_b
    move/from16 v11, v17

    .line 599
    .line 600
    :goto_9
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-virtual {v2, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move/from16 v8, v17

    .line 612
    .line 613
    if-ne v11, v8, :cond_d

    .line 614
    .line 615
    const/4 v9, -0x1

    .line 616
    invoke-virtual {v6, v9}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    if-eqz v9, :cond_c

    .line 621
    .line 622
    iget-object v9, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 623
    .line 624
    if-nez v9, :cond_d

    .line 625
    .line 626
    :cond_c
    new-instance v12, Landroidx/compose/ui/text/SpanStyle;

    .line 627
    .line 628
    const/16 v30, 0x0

    .line 629
    .line 630
    const v31, 0xffff

    .line 631
    .line 632
    .line 633
    const-wide/16 v13, 0x0

    .line 634
    .line 635
    const-wide/16 v15, 0x0

    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const/16 v19, 0x0

    .line 642
    .line 643
    const/16 v20, 0x0

    .line 644
    .line 645
    const/16 v21, 0x0

    .line 646
    .line 647
    const-wide/16 v22, 0x0

    .line 648
    .line 649
    const/16 v24, 0x0

    .line 650
    .line 651
    const/16 v25, 0x0

    .line 652
    .line 653
    const/16 v26, 0x0

    .line 654
    .line 655
    const-wide/16 v27, 0x0

    .line 656
    .line 657
    const/16 v29, 0x0

    .line 658
    .line 659
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 660
    .line 661
    .line 662
    :cond_d
    new-instance v10, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 663
    .line 664
    iget-wide v13, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->b:J

    .line 665
    .line 666
    iget v15, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 667
    .line 668
    iget-object v12, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->w:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 669
    .line 670
    invoke-direct/range {v10 .. v15}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JI)V

    .line 671
    .line 672
    .line 673
    iget-object v9, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 674
    .line 675
    invoke-virtual {v0, v6, v10, v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->k(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    iput-object v6, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 680
    .line 681
    iput v11, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->a:I

    .line 682
    .line 683
    iget-object v6, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->g:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 684
    .line 685
    iget-wide v9, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 686
    .line 687
    invoke-virtual {v7, v9, v10}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->h(J)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    iput-object v6, v7, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->g:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 692
    .line 693
    goto :goto_a

    .line 694
    :cond_e
    move/from16 v8, v17

    .line 695
    .line 696
    new-instance v9, Landroidx/compose/ui/text/SpanStyle;

    .line 697
    .line 698
    const/16 v27, 0x0

    .line 699
    .line 700
    const v28, 0xffff

    .line 701
    .line 702
    .line 703
    const-wide/16 v10, 0x0

    .line 704
    .line 705
    const-wide/16 v12, 0x0

    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    const/16 v16, 0x0

    .line 710
    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/16 v18, 0x0

    .line 714
    .line 715
    const-wide/16 v19, 0x0

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const-wide/16 v24, 0x0

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    invoke-direct/range {v9 .. v28}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 728
    .line 729
    .line 730
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 731
    .line 732
    move/from16 v17, v8

    .line 733
    .line 734
    goto/16 :goto_7

    .line 735
    .line 736
    :cond_f
    iget-object v1, v0, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 737
    .line 738
    invoke-virtual {v0, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->m(Landroidx/compose/ui/text/input/TextFieldValue;)V

    .line 739
    .line 740
    .line 741
    return-void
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
.end method

.method public final m(Landroidx/compose/ui/text/input/TextFieldValue;)V
    .locals 53

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iput-object v0, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v11, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->n:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iget-object v12, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->m:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    iget-object v13, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->l:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    iget-object v14, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->k:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->w:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const-class v9, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 27
    .line 28
    const/16 p1, 0x20

    .line 29
    .line 30
    sget-object v10, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;->a:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Default;

    .line 31
    .line 32
    if-nez v0, :cond_31

    .line 33
    .line 34
    iget-object v0, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 35
    .line 36
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const-wide/16 v16, 0x0

    .line 45
    .line 46
    :goto_0
    iget-object v5, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 47
    .line 48
    iget-object v5, v5, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 49
    .line 50
    iget-object v5, v5, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    invoke-static {v5, v1, v0, v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;CII)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object/from16 v19, v9

    .line 62
    .line 63
    const/16 v18, 0x1

    .line 64
    .line 65
    iget-wide v8, v5, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 66
    .line 67
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lt v0, v5, :cond_30

    .line 72
    .line 73
    invoke-virtual {v2, v0, v7}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->e(IZ)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_0

    .line 78
    .line 79
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 80
    .line 81
    move-object/from16 v9, v19

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v8, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 85
    .line 86
    invoke-virtual {v3, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    const/4 v9, -0x1

    .line 91
    if-ne v8, v9, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-wide v1, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-object v2, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 105
    .line 106
    new-instance v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 107
    .line 108
    iget-object v15, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 109
    .line 110
    iget-object v9, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 111
    .line 112
    invoke-interface {v9}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->d()Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const/4 v7, 0x3

    .line 117
    invoke-direct {v6, v15, v9, v7}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;-><init>(Landroidx/compose/ui/text/ParagraphStyle;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;I)V

    .line 118
    .line 119
    .line 120
    iget-object v7, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 121
    .line 122
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    move v9, v8

    .line 127
    iget-wide v7, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 128
    .line 129
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    move v15, v9

    .line 134
    iget-wide v8, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 135
    .line 136
    if-ne v1, v7, :cond_2

    .line 137
    .line 138
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    sub-int v7, v1, v7

    .line 143
    .line 144
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 145
    .line 146
    invoke-interface {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v2, v2, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    add-int/2addr v2, v7

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    sub-int v2, v1, v2

    .line 163
    .line 164
    :goto_2
    iget-object v7, v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 165
    .line 166
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v6, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 174
    .line 175
    iget-object v7, v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 176
    .line 177
    invoke-interface {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget-object v8, v6, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 182
    .line 183
    invoke-interface {v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-object v8, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    move-object/from16 v30, v11

    .line 194
    .line 195
    move-object/from16 v31, v12

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-static {v9, v8}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 199
    .line 200
    .line 201
    move-result-wide v11

    .line 202
    iput-wide v11, v7, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 203
    .line 204
    iget-object v7, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 205
    .line 206
    iget-object v8, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-static {v2, v9, v11}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-virtual {v7, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    iget-object v11, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-static {v2, v9, v12}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    invoke-virtual {v11, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v23

    .line 236
    iput-object v7, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->e:Ljava/lang/String;

    .line 237
    .line 238
    iget-wide v11, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 239
    .line 240
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iget-wide v11, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 245
    .line 246
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    add-int/2addr v7, v9

    .line 255
    invoke-static {v2, v7}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 256
    .line 257
    .line 258
    move-result-wide v11

    .line 259
    iput-wide v11, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 260
    .line 261
    new-instance v21, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 262
    .line 263
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    add-int/2addr v2, v1

    .line 268
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 269
    .line 270
    .line 271
    move-result-wide v24

    .line 272
    invoke-virtual {v5}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b()Landroidx/compose/ui/text/SpanStyle;

    .line 273
    .line 274
    .line 275
    move-result-object v26

    .line 276
    const/16 v27, 0x83

    .line 277
    .line 278
    move-object/from16 v22, v6

    .line 279
    .line 280
    invoke-direct/range {v21 .. v27}, Lcom/mohamedrejeb/richeditor/model/RichSpan;-><init>(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Ljava/lang/String;JLandroidx/compose/ui/text/SpanStyle;I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v6, v21

    .line 284
    .line 285
    move-object/from16 v2, v22

    .line 286
    .line 287
    iget-object v7, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 288
    .line 289
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    :goto_3
    const/4 v11, -0x1

    .line 297
    if-ge v11, v9, :cond_3

    .line 298
    .line 299
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    check-cast v11, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 304
    .line 305
    invoke-interface {v8, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    iput-object v6, v11, Lcom/mohamedrejeb/richeditor/model/RichSpan;->d:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 309
    .line 310
    iput-object v2, v11, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 311
    .line 312
    iget-object v12, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    add-int/lit8 v9, v9, -0x1

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_3
    move-object v6, v5

    .line 321
    :goto_4
    iget-object v8, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->d:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 322
    .line 323
    if-nez v8, :cond_2b

    .line 324
    .line 325
    iget-object v8, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 326
    .line 327
    iget-object v8, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v8, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-ltz v6, :cond_5

    .line 334
    .line 335
    iget-object v8, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 336
    .line 337
    iget-object v8, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 338
    .line 339
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-ge v6, v8, :cond_5

    .line 344
    .line 345
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 346
    .line 347
    add-int/lit8 v6, v6, 0x1

    .line 348
    .line 349
    iget-object v9, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 350
    .line 351
    iget-object v9, v9, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 352
    .line 353
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->I(Ljava/util/List;)I

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    move/from16 v11, v18

    .line 358
    .line 359
    invoke-direct {v8, v6, v9, v11}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    :goto_5
    move-object v9, v8

    .line 367
    check-cast v9, Lkotlin/ranges/IntProgressionIterator;

    .line 368
    .line 369
    iget-boolean v9, v9, Lkotlin/ranges/IntProgressionIterator;->c:Z

    .line 370
    .line 371
    if-eqz v9, :cond_4

    .line 372
    .line 373
    move-object v9, v8

    .line 374
    check-cast v9, Lkotlin/collections/IntIterator;

    .line 375
    .line 376
    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    iget-object v11, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 381
    .line 382
    iget-object v11, v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    check-cast v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 389
    .line 390
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b()Landroidx/compose/ui/text/SpanStyle;

    .line 391
    .line 392
    .line 393
    move-result-object v11

    .line 394
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iput-object v11, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 398
    .line 399
    const/4 v11, 0x0

    .line 400
    iput-object v11, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->d:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 401
    .line 402
    iput-object v2, v9, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 403
    .line 404
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_4
    iget-object v7, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 409
    .line 410
    iget-object v7, v7, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 411
    .line 412
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    const/16 v18, 0x1

    .line 417
    .line 418
    add-int/lit8 v8, v8, -0x1

    .line 419
    .line 420
    if-gt v6, v8, :cond_5

    .line 421
    .line 422
    :goto_6
    invoke-interface {v7, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    if-eq v8, v6, :cond_5

    .line 426
    .line 427
    add-int/lit8 v8, v8, -0x1

    .line 428
    .line 429
    goto :goto_6

    .line 430
    :cond_5
    move-object/from16 v9, p0

    .line 431
    .line 432
    iget-object v6, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 433
    .line 434
    iget-wide v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 435
    .line 436
    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_9

    .line 441
    .line 442
    invoke-static {v2}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->f(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_9

    .line 447
    .line 448
    const/4 v11, -0x1

    .line 449
    invoke-virtual {v2, v11}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a(I)Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    if-eqz v6, :cond_6

    .line 454
    .line 455
    iget-wide v7, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 456
    .line 457
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    iget-object v8, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 462
    .line 463
    iget-wide v11, v8, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 464
    .line 465
    invoke-static {v11, v12}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    const/16 v18, 0x1

    .line 470
    .line 471
    add-int/lit8 v8, v8, -0x1

    .line 472
    .line 473
    if-ne v7, v8, :cond_6

    .line 474
    .line 475
    const/4 v7, 0x1

    .line 476
    goto :goto_7

    .line 477
    :cond_6
    const/4 v7, 0x0

    .line 478
    :goto_7
    iget-boolean v8, v4, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->k:Z

    .line 479
    .line 480
    iget-boolean v11, v4, Lcom/mohamedrejeb/richeditor/model/RichTextConfig;->j:Z

    .line 481
    .line 482
    if-eqz v8, :cond_7

    .line 483
    .line 484
    if-eqz v7, :cond_7

    .line 485
    .line 486
    iget-object v8, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 487
    .line 488
    invoke-static {v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->f(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Z

    .line 489
    .line 490
    .line 491
    move-result v8

    .line 492
    if-eqz v8, :cond_7

    .line 493
    .line 494
    iget-object v8, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 495
    .line 496
    iget-object v12, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 497
    .line 498
    instance-of v12, v12, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 499
    .line 500
    if-eqz v12, :cond_7

    .line 501
    .line 502
    new-instance v1, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;

    .line 503
    .line 504
    invoke-direct {v1}, Lcom/mohamedrejeb/richeditor/paragraph/type/DefaultParagraph;-><init>()V

    .line 505
    .line 506
    .line 507
    iget-object v2, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 508
    .line 509
    invoke-virtual {v9, v8, v1, v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->k(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iput-object v1, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 514
    .line 515
    new-instance v32, Landroidx/compose/ui/text/SpanStyle;

    .line 516
    .line 517
    const/16 v50, 0x0

    .line 518
    .line 519
    const v51, 0xffff

    .line 520
    .line 521
    .line 522
    const-wide/16 v33, 0x0

    .line 523
    .line 524
    const-wide/16 v35, 0x0

    .line 525
    .line 526
    const/16 v37, 0x0

    .line 527
    .line 528
    const/16 v38, 0x0

    .line 529
    .line 530
    const/16 v39, 0x0

    .line 531
    .line 532
    const/16 v40, 0x0

    .line 533
    .line 534
    const/16 v41, 0x0

    .line 535
    .line 536
    const-wide/16 v42, 0x0

    .line 537
    .line 538
    const/16 v44, 0x0

    .line 539
    .line 540
    const/16 v45, 0x0

    .line 541
    .line 542
    const/16 v46, 0x0

    .line 543
    .line 544
    const-wide/16 v47, 0x0

    .line 545
    .line 546
    const/16 v49, 0x0

    .line 547
    .line 548
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v1, v32

    .line 552
    .line 553
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    iput-object v1, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 557
    .line 558
    iput-object v10, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 559
    .line 560
    add-int/lit8 v0, v0, -0x1

    .line 561
    .line 562
    move-object v2, v9

    .line 563
    move-object/from16 v9, v19

    .line 564
    .line 565
    move-object/from16 v11, v30

    .line 566
    .line 567
    move-object/from16 v12, v31

    .line 568
    .line 569
    const/16 v1, 0xa

    .line 570
    .line 571
    const/4 v7, 0x0

    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :cond_7
    if-eqz v11, :cond_8

    .line 575
    .line 576
    iget-object v5, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 577
    .line 578
    invoke-static {v5}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->f(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_a

    .line 583
    .line 584
    :cond_8
    if-eqz v7, :cond_a

    .line 585
    .line 586
    new-instance v32, Landroidx/compose/ui/text/SpanStyle;

    .line 587
    .line 588
    const/16 v50, 0x0

    .line 589
    .line 590
    const v51, 0xffff

    .line 591
    .line 592
    .line 593
    const-wide/16 v33, 0x0

    .line 594
    .line 595
    const-wide/16 v35, 0x0

    .line 596
    .line 597
    const/16 v37, 0x0

    .line 598
    .line 599
    const/16 v38, 0x0

    .line 600
    .line 601
    const/16 v39, 0x0

    .line 602
    .line 603
    const/16 v40, 0x0

    .line 604
    .line 605
    const/16 v41, 0x0

    .line 606
    .line 607
    const-wide/16 v42, 0x0

    .line 608
    .line 609
    const/16 v44, 0x0

    .line 610
    .line 611
    const/16 v45, 0x0

    .line 612
    .line 613
    const/16 v46, 0x0

    .line 614
    .line 615
    const-wide/16 v47, 0x0

    .line 616
    .line 617
    const/16 v49, 0x0

    .line 618
    .line 619
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v5, v32

    .line 623
    .line 624
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    iput-object v5, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 628
    .line 629
    iput-object v10, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 630
    .line 631
    :cond_9
    move/from16 v21, v0

    .line 632
    .line 633
    move v12, v1

    .line 634
    move-object/from16 v5, v19

    .line 635
    .line 636
    goto/16 :goto_1f

    .line 637
    .line 638
    :cond_a
    if-eqz v11, :cond_9

    .line 639
    .line 640
    if-eqz v7, :cond_9

    .line 641
    .line 642
    iget-object v5, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->i:Landroidx/compose/runtime/MutableState;

    .line 643
    .line 644
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 645
    .line 646
    invoke-virtual {v5}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Landroidx/compose/ui/text/SpanStyle;

    .line 651
    .line 652
    move-object v7, v14

    .line 653
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 654
    .line 655
    invoke-virtual {v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v7

    .line 659
    check-cast v7, Landroidx/compose/ui/text/SpanStyle;

    .line 660
    .line 661
    invoke-static {v5, v7}, Lcom/mohamedrejeb/richeditor/utils/SpanStyleExtKt;->a(Landroidx/compose/ui/text/SpanStyle;Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    move-object v7, v13

    .line 666
    check-cast v7, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 667
    .line 668
    invoke-virtual {v7}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    check-cast v7, Landroidx/compose/ui/text/SpanStyle;

    .line 673
    .line 674
    iget-object v8, v5, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 675
    .line 676
    if-nez v7, :cond_b

    .line 677
    .line 678
    move/from16 v21, v0

    .line 679
    .line 680
    move v12, v1

    .line 681
    goto/16 :goto_1d

    .line 682
    .line 683
    :cond_b
    iget-object v11, v7, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 684
    .line 685
    iget-object v12, v7, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 686
    .line 687
    invoke-interface {v12}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    .line 688
    .line 689
    .line 690
    move-result-wide v21

    .line 691
    const-wide/16 v23, 0x10

    .line 692
    .line 693
    cmp-long v12, v21, v23

    .line 694
    .line 695
    if-eqz v12, :cond_c

    .line 696
    .line 697
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 698
    .line 699
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    sget-wide v21, Landroidx/compose/ui/graphics/Color;->i:J

    .line 703
    .line 704
    :goto_8
    move-wide/from16 v33, v21

    .line 705
    .line 706
    goto :goto_9

    .line 707
    :cond_c
    iget-object v12, v5, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    .line 708
    .line 709
    invoke-interface {v12}, Landroidx/compose/ui/text/style/TextForegroundStyle;->b()J

    .line 710
    .line 711
    .line 712
    move-result-wide v21

    .line 713
    goto :goto_8

    .line 714
    :goto_9
    iget-object v12, v7, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 715
    .line 716
    if-eqz v12, :cond_d

    .line 717
    .line 718
    const/16 v40, 0x0

    .line 719
    .line 720
    :goto_a
    move/from16 v21, v0

    .line 721
    .line 722
    move v12, v1

    .line 723
    goto :goto_b

    .line 724
    :cond_d
    iget-object v12, v5, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    .line 725
    .line 726
    move-object/from16 v40, v12

    .line 727
    .line 728
    goto :goto_a

    .line 729
    :goto_b
    iget-wide v0, v7, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 730
    .line 731
    sget-object v22, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 732
    .line 733
    const-wide v25, 0xff00000000L

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    and-long v0, v0, v25

    .line 739
    .line 740
    cmp-long v0, v0, v16

    .line 741
    .line 742
    if-nez v0, :cond_e

    .line 743
    .line 744
    iget-wide v0, v5, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 745
    .line 746
    :goto_c
    move-wide/from16 v35, v0

    .line 747
    .line 748
    goto :goto_d

    .line 749
    :cond_e
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->c:J

    .line 755
    .line 756
    goto :goto_c

    .line 757
    :goto_d
    iget-object v0, v7, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 758
    .line 759
    if-eqz v0, :cond_f

    .line 760
    .line 761
    const/16 v37, 0x0

    .line 762
    .line 763
    goto :goto_e

    .line 764
    :cond_f
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    .line 765
    .line 766
    move-object/from16 v37, v0

    .line 767
    .line 768
    :goto_e
    iget-object v0, v7, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 769
    .line 770
    if-eqz v0, :cond_10

    .line 771
    .line 772
    const/16 v38, 0x0

    .line 773
    .line 774
    goto :goto_f

    .line 775
    :cond_10
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    .line 776
    .line 777
    move-object/from16 v38, v0

    .line 778
    .line 779
    :goto_f
    iget-object v0, v7, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 780
    .line 781
    if-eqz v0, :cond_11

    .line 782
    .line 783
    const/16 v39, 0x0

    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_11
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    .line 787
    .line 788
    move-object/from16 v39, v0

    .line 789
    .line 790
    :goto_10
    iget-object v0, v7, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 791
    .line 792
    if-eqz v0, :cond_12

    .line 793
    .line 794
    const/16 v41, 0x0

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_12
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    .line 798
    .line 799
    move-object/from16 v41, v0

    .line 800
    .line 801
    :goto_11
    iget-wide v0, v7, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 802
    .line 803
    and-long v0, v0, v25

    .line 804
    .line 805
    cmp-long v0, v0, v16

    .line 806
    .line 807
    if-nez v0, :cond_13

    .line 808
    .line 809
    iget-wide v0, v5, Landroidx/compose/ui/text/SpanStyle;->h:J

    .line 810
    .line 811
    :goto_12
    move-wide/from16 v42, v0

    .line 812
    .line 813
    goto :goto_13

    .line 814
    :cond_13
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->c:J

    .line 820
    .line 821
    goto :goto_12

    .line 822
    :goto_13
    iget-object v0, v7, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 823
    .line 824
    if-eqz v0, :cond_14

    .line 825
    .line 826
    const/16 v44, 0x0

    .line 827
    .line 828
    goto :goto_14

    .line 829
    :cond_14
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    .line 830
    .line 831
    move-object/from16 v44, v0

    .line 832
    .line 833
    :goto_14
    iget-object v0, v7, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 834
    .line 835
    if-eqz v0, :cond_15

    .line 836
    .line 837
    const/16 v45, 0x0

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_15
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 841
    .line 842
    move-object/from16 v45, v0

    .line 843
    .line 844
    :goto_15
    iget-object v0, v7, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 845
    .line 846
    if-eqz v0, :cond_16

    .line 847
    .line 848
    const/16 v46, 0x0

    .line 849
    .line 850
    goto :goto_16

    .line 851
    :cond_16
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 852
    .line 853
    move-object/from16 v46, v0

    .line 854
    .line 855
    :goto_16
    iget-wide v0, v7, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 856
    .line 857
    cmp-long v0, v0, v23

    .line 858
    .line 859
    if-eqz v0, :cond_17

    .line 860
    .line 861
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    sget-wide v0, Landroidx/compose/ui/graphics/Color;->i:J

    .line 867
    .line 868
    :goto_17
    move-wide/from16 v47, v0

    .line 869
    .line 870
    goto :goto_18

    .line 871
    :cond_17
    iget-wide v0, v5, Landroidx/compose/ui/text/SpanStyle;->l:J

    .line 872
    .line 873
    goto :goto_17

    .line 874
    :goto_18
    if-eqz v11, :cond_18

    .line 875
    .line 876
    invoke-virtual {v11, v8}, Landroidx/compose/ui/text/style/TextDecoration;->equals(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_18

    .line 881
    .line 882
    const/16 v49, 0x0

    .line 883
    .line 884
    goto :goto_1b

    .line 885
    :cond_18
    if-eqz v11, :cond_1c

    .line 886
    .line 887
    if-eqz v8, :cond_1c

    .line 888
    .line 889
    invoke-virtual {v8, v11}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_1c

    .line 894
    .line 895
    invoke-virtual {v8, v11}, Landroidx/compose/ui/text/style/TextDecoration;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    sget-object v1, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 900
    .line 901
    if-eqz v0, :cond_19

    .line 902
    .line 903
    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    :goto_19
    move-object v0, v1

    .line 909
    goto :goto_1a

    .line 910
    :cond_19
    invoke-virtual {v8, v11}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    .line 911
    .line 912
    .line 913
    move-result v0

    .line 914
    if-eqz v0, :cond_1b

    .line 915
    .line 916
    iget v0, v11, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    .line 917
    .line 918
    sget-object v1, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 919
    .line 920
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 921
    .line 922
    .line 923
    const/4 v1, 0x2

    .line 924
    if-ne v0, v1, :cond_1a

    .line 925
    .line 926
    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 927
    .line 928
    goto :goto_1a

    .line 929
    :cond_1a
    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 930
    .line 931
    goto :goto_1a

    .line 932
    :cond_1b
    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 933
    .line 934
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    goto :goto_19

    .line 938
    :goto_1a
    move-object/from16 v49, v0

    .line 939
    .line 940
    goto :goto_1b

    .line 941
    :cond_1c
    move-object/from16 v49, v8

    .line 942
    .line 943
    :goto_1b
    iget-object v0, v7, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 944
    .line 945
    if-eqz v0, :cond_1d

    .line 946
    .line 947
    const/16 v50, 0x0

    .line 948
    .line 949
    goto :goto_1c

    .line 950
    :cond_1d
    iget-object v0, v5, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    .line 951
    .line 952
    move-object/from16 v50, v0

    .line 953
    .line 954
    :goto_1c
    new-instance v32, Landroidx/compose/ui/text/SpanStyle;

    .line 955
    .line 956
    const v51, 0xc000

    .line 957
    .line 958
    .line 959
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v5, v32

    .line 963
    .line 964
    :goto_1d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    iput-object v5, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 968
    .line 969
    iget-object v0, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->j:Landroidx/compose/runtime/MutableState;

    .line 970
    .line 971
    move-object v1, v0

    .line 972
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 973
    .line 974
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 979
    .line 980
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    move-object/from16 v5, v19

    .line 985
    .line 986
    if-ne v1, v5, :cond_1e

    .line 987
    .line 988
    move-object/from16 v0, v31

    .line 989
    .line 990
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 991
    .line 992
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 997
    .line 998
    goto :goto_1e

    .line 999
    :cond_1e
    move-object v1, v0

    .line 1000
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 1007
    .line 1008
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 1013
    .line 1014
    invoke-virtual {v7, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    move-object/from16 v11, v30

    .line 1019
    .line 1020
    check-cast v11, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 1021
    .line 1022
    invoke-virtual {v11}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v7

    .line 1026
    check-cast v7, Lkotlin/reflect/KClass;

    .line 1027
    .line 1028
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_1f

    .line 1033
    .line 1034
    move-object v0, v10

    .line 1035
    goto :goto_1e

    .line 1036
    :cond_1f
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 1043
    .line 1044
    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    iput-object v0, v6, Lcom/mohamedrejeb/richeditor/model/RichSpan;->h:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;

    .line 1048
    .line 1049
    :goto_1f
    iget-object v0, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1050
    .line 1051
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1052
    .line 1053
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1054
    .line 1055
    add-int/lit8 v1, v12, 0x1

    .line 1056
    .line 1057
    const/4 v6, 0x0

    .line 1058
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    iget-object v6, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1063
    .line 1064
    iget-object v6, v6, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1065
    .line 1066
    iget-object v6, v6, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v6, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    iget-object v6, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1073
    .line 1074
    invoke-static {v0}, Luz;->w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    sget-object v7, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;

    .line 1079
    .line 1080
    iget-object v8, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1081
    .line 1082
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v7

    .line 1089
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    iget-object v1, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1100
    .line 1101
    iget-wide v7, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 1102
    .line 1103
    shr-long v7, v7, p1

    .line 1104
    .line 1105
    long-to-int v1, v7

    .line 1106
    iget-object v7, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1107
    .line 1108
    invoke-static {v7}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1113
    .line 1114
    .line 1115
    move-result v7

    .line 1116
    add-int/2addr v7, v1

    .line 1117
    iget-object v1, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1118
    .line 1119
    iget-wide v11, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 1120
    .line 1121
    const-wide v22, 0xffffffffL

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    and-long v11, v11, v22

    .line 1127
    .line 1128
    long-to-int v1, v11

    .line 1129
    iget-object v8, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1130
    .line 1131
    invoke-static {v8}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v8

    .line 1135
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1136
    .line 1137
    .line 1138
    move-result v8

    .line 1139
    add-int/2addr v8, v1

    .line 1140
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v7

    .line 1144
    const/4 v1, 0x4

    .line 1145
    invoke-static {v6, v0, v7, v8, v1}, Landroidx/compose/ui/text/input/TextFieldValue;->b(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    iput-object v0, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1150
    .line 1151
    add-int/lit8 v8, v15, 0x1

    .line 1152
    .line 1153
    invoke-virtual {v3, v8, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    iget-object v0, v2, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1157
    .line 1158
    instance-of v1, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1159
    .line 1160
    if-eqz v1, :cond_2a

    .line 1161
    .line 1162
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1163
    .line 1164
    iget v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->a:I

    .line 1165
    .line 1166
    iget-object v1, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1167
    .line 1168
    invoke-static {}, Lkotlin/collections/MapsKt;->b()Ljava/util/Map;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1173
    .line 1174
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1175
    .line 1176
    .line 1177
    invoke-interface {v6, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1181
    .line 1182
    .line 1183
    move-result v2

    .line 1184
    const/16 v18, 0x1

    .line 1185
    .line 1186
    add-int/lit8 v2, v2, -0x1

    .line 1187
    .line 1188
    if-gt v8, v2, :cond_28

    .line 1189
    .line 1190
    move v7, v8

    .line 1191
    :goto_20
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v11

    .line 1195
    check-cast v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 1196
    .line 1197
    iget-object v12, v11, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1198
    .line 1199
    instance-of v15, v12, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 1200
    .line 1201
    if-nez v15, :cond_20

    .line 1202
    .line 1203
    goto/16 :goto_25

    .line 1204
    .line 1205
    :cond_20
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v15

    .line 1209
    check-cast v15, Ljava/lang/Iterable;

    .line 1210
    .line 1211
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v15

    .line 1215
    move-object/from16 v19, v15

    .line 1216
    .line 1217
    check-cast v19, Ljava/util/Collection;

    .line 1218
    .line 1219
    move/from16 v22, v0

    .line 1220
    .line 1221
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v0

    .line 1225
    move-object/from16 v19, v5

    .line 1226
    .line 1227
    const/4 v5, 0x0

    .line 1228
    :goto_21
    if-ge v5, v0, :cond_22

    .line 1229
    .line 1230
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v23

    .line 1234
    check-cast v23, Ljava/lang/Number;

    .line 1235
    .line 1236
    move/from16 v24, v0

    .line 1237
    .line 1238
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    move-object/from16 v23, v12

    .line 1243
    .line 1244
    check-cast v23, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;

    .line 1245
    .line 1246
    move/from16 v25, v5

    .line 1247
    .line 1248
    invoke-interface/range {v23 .. v23}, Lcom/mohamedrejeb/richeditor/paragraph/type/ConfigurableListLevel;->e()I

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    if-le v0, v5, :cond_21

    .line 1253
    .line 1254
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    :cond_21
    add-int/lit8 v5, v25, 0x1

    .line 1262
    .line 1263
    move/from16 v0, v24

    .line 1264
    .line 1265
    goto :goto_21

    .line 1266
    :cond_22
    instance-of v0, v12, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 1267
    .line 1268
    if-eqz v0, :cond_23

    .line 1269
    .line 1270
    check-cast v12, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;

    .line 1271
    .line 1272
    iget v0, v12, Lcom/mohamedrejeb/richeditor/paragraph/type/UnorderedList;->c:I

    .line 1273
    .line 1274
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    const/16 v29, 0x0

    .line 1279
    .line 1280
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v5

    .line 1284
    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-object v0, v6

    .line 1288
    goto :goto_24

    .line 1289
    :cond_23
    const/16 v29, 0x0

    .line 1290
    .line 1291
    instance-of v0, v12, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1292
    .line 1293
    if-nez v0, :cond_24

    .line 1294
    .line 1295
    goto/16 :goto_26

    .line 1296
    .line 1297
    :cond_24
    if-ne v7, v8, :cond_25

    .line 1298
    .line 1299
    move/from16 v24, v22

    .line 1300
    .line 1301
    goto :goto_23

    .line 1302
    :cond_25
    move-object v0, v12

    .line 1303
    check-cast v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1304
    .line 1305
    iget v5, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 1306
    .line 1307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v15

    .line 1311
    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v15

    .line 1315
    check-cast v15, Ljava/lang/Integer;

    .line 1316
    .line 1317
    if-eqz v15, :cond_26

    .line 1318
    .line 1319
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    const/16 v18, 0x1

    .line 1324
    .line 1325
    add-int/lit8 v0, v0, 0x1

    .line 1326
    .line 1327
    :goto_22
    move/from16 v24, v0

    .line 1328
    .line 1329
    goto :goto_23

    .line 1330
    :cond_26
    add-int/lit8 v5, v5, -0x1

    .line 1331
    .line 1332
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-result v5

    .line 1340
    if-eqz v5, :cond_27

    .line 1341
    .line 1342
    const/4 v0, 0x1

    .line 1343
    goto :goto_22

    .line 1344
    :cond_27
    iget v0, v0, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->a:I

    .line 1345
    .line 1346
    goto :goto_22

    .line 1347
    :goto_23
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    check-cast v12, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1352
    .line 1353
    iget v5, v12, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 1354
    .line 1355
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v5

    .line 1359
    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    new-instance v23, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;

    .line 1363
    .line 1364
    move-object v0, v6

    .line 1365
    iget-wide v5, v12, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->b:J

    .line 1366
    .line 1367
    iget v12, v12, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;->d:I

    .line 1368
    .line 1369
    iget-object v15, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->w:Lcom/mohamedrejeb/richeditor/model/RichTextConfig;

    .line 1370
    .line 1371
    move-wide/from16 v26, v5

    .line 1372
    .line 1373
    move/from16 v28, v12

    .line 1374
    .line 1375
    move-object/from16 v25, v15

    .line 1376
    .line 1377
    invoke-direct/range {v23 .. v28}, Lcom/mohamedrejeb/richeditor/paragraph/type/OrderedList;-><init>(ILcom/mohamedrejeb/richeditor/model/RichTextConfig;JI)V

    .line 1378
    .line 1379
    .line 1380
    move-object/from16 v5, v23

    .line 1381
    .line 1382
    invoke-virtual {v9, v11, v5, v1}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->k(Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;Landroidx/compose/ui/text/input/TextFieldValue;)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    :goto_24
    if-eq v7, v2, :cond_29

    .line 1387
    .line 1388
    add-int/lit8 v7, v7, 0x1

    .line 1389
    .line 1390
    move-object v6, v0

    .line 1391
    move-object/from16 v5, v19

    .line 1392
    .line 1393
    move/from16 v0, v22

    .line 1394
    .line 1395
    goto/16 :goto_20

    .line 1396
    .line 1397
    :cond_28
    :goto_25
    move-object/from16 v19, v5

    .line 1398
    .line 1399
    const/16 v29, 0x0

    .line 1400
    .line 1401
    :cond_29
    :goto_26
    iput-object v1, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1402
    .line 1403
    goto :goto_27

    .line 1404
    :cond_2a
    move-object/from16 v19, v5

    .line 1405
    .line 1406
    const/16 v29, 0x0

    .line 1407
    .line 1408
    :goto_27
    add-int/lit8 v0, v21, -0x1

    .line 1409
    .line 1410
    move-object v2, v9

    .line 1411
    move-object/from16 v9, v19

    .line 1412
    .line 1413
    move/from16 v7, v29

    .line 1414
    .line 1415
    move-object/from16 v11, v30

    .line 1416
    .line 1417
    move-object/from16 v12, v31

    .line 1418
    .line 1419
    const/16 v1, 0xa

    .line 1420
    .line 1421
    goto/16 :goto_0

    .line 1422
    .line 1423
    :cond_2b
    move-object/from16 v9, p0

    .line 1424
    .line 1425
    move/from16 v21, v0

    .line 1426
    .line 1427
    move v12, v1

    .line 1428
    const/4 v1, 0x4

    .line 1429
    const/4 v11, -0x1

    .line 1430
    const/16 v29, 0x0

    .line 1431
    .line 1432
    iget-object v0, v8, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b:Ljava/util/List;

    .line 1433
    .line 1434
    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1435
    .line 1436
    .line 1437
    move-result v6

    .line 1438
    if-ltz v6, :cond_2e

    .line 1439
    .line 1440
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1441
    .line 1442
    .line 1443
    move-result v22

    .line 1444
    const/4 v1, 0x1

    .line 1445
    add-int/lit8 v11, v22, -0x1

    .line 1446
    .line 1447
    if-ge v6, v11, :cond_2d

    .line 1448
    .line 1449
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 1450
    .line 1451
    add-int/lit8 v6, v6, 0x1

    .line 1452
    .line 1453
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1454
    .line 1455
    .line 1456
    move-result v18

    .line 1457
    move-object/from16 v22, v5

    .line 1458
    .line 1459
    add-int/lit8 v5, v18, -0x1

    .line 1460
    .line 1461
    invoke-direct {v11, v6, v5, v1}, Lkotlin/ranges/IntProgression;-><init>(III)V

    .line 1462
    .line 1463
    .line 1464
    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    :goto_28
    move-object v5, v1

    .line 1469
    check-cast v5, Lkotlin/ranges/IntProgressionIterator;

    .line 1470
    .line 1471
    iget-boolean v5, v5, Lkotlin/ranges/IntProgressionIterator;->c:Z

    .line 1472
    .line 1473
    if-eqz v5, :cond_2c

    .line 1474
    .line 1475
    move-object v5, v1

    .line 1476
    check-cast v5, Lkotlin/collections/IntIterator;

    .line 1477
    .line 1478
    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 1479
    .line 1480
    .line 1481
    move-result v5

    .line 1482
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v5

    .line 1486
    check-cast v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1487
    .line 1488
    invoke-virtual {v5}, Lcom/mohamedrejeb/richeditor/model/RichSpan;->b()Landroidx/compose/ui/text/SpanStyle;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v11

    .line 1492
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    iput-object v11, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->g:Landroidx/compose/ui/text/SpanStyle;

    .line 1496
    .line 1497
    const/4 v11, 0x0

    .line 1498
    iput-object v11, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->d:Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1499
    .line 1500
    iput-object v2, v5, Lcom/mohamedrejeb/richeditor/model/RichSpan;->c:Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 1501
    .line 1502
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1503
    .line 1504
    .line 1505
    goto :goto_28

    .line 1506
    :cond_2c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1507
    .line 1508
    .line 1509
    move-result v1

    .line 1510
    const/16 v18, 0x1

    .line 1511
    .line 1512
    add-int/lit8 v1, v1, -0x1

    .line 1513
    .line 1514
    if-gt v6, v1, :cond_2f

    .line 1515
    .line 1516
    :goto_29
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    if-eq v1, v6, :cond_2f

    .line 1520
    .line 1521
    add-int/lit8 v1, v1, -0x1

    .line 1522
    .line 1523
    goto :goto_29

    .line 1524
    :cond_2d
    move/from16 v18, v1

    .line 1525
    .line 1526
    :goto_2a
    move-object/from16 v22, v5

    .line 1527
    .line 1528
    goto :goto_2b

    .line 1529
    :cond_2e
    const/16 v18, 0x1

    .line 1530
    .line 1531
    goto :goto_2a

    .line 1532
    :cond_2f
    :goto_2b
    move-object v6, v8

    .line 1533
    move v1, v12

    .line 1534
    move/from16 v0, v21

    .line 1535
    .line 1536
    move-object/from16 v5, v22

    .line 1537
    .line 1538
    goto/16 :goto_4

    .line 1539
    .line 1540
    :cond_30
    move-object v9, v2

    .line 1541
    move/from16 v29, v7

    .line 1542
    .line 1543
    move-object/from16 v30, v11

    .line 1544
    .line 1545
    move-object/from16 v31, v12

    .line 1546
    .line 1547
    goto :goto_2c

    .line 1548
    :cond_31
    move-object/from16 v19, v9

    .line 1549
    .line 1550
    const-wide/16 v16, 0x0

    .line 1551
    .line 1552
    const/16 v18, 0x1

    .line 1553
    .line 1554
    move/from16 v29, v7

    .line 1555
    .line 1556
    move-object/from16 v30, v11

    .line 1557
    .line 1558
    move-object/from16 v31, v12

    .line 1559
    .line 1560
    move-object v9, v2

    .line 1561
    :goto_2c
    iget-object v0, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1562
    .line 1563
    iget-object v0, v0, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1564
    .line 1565
    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1566
    .line 1567
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1572
    .line 1573
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1574
    .line 1575
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    iget-object v11, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->c:Landroidx/compose/runtime/MutableState;

    .line 1580
    .line 1581
    if-eqz v0, :cond_32

    .line 1582
    .line 1583
    iget-object v0, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1584
    .line 1585
    iget-wide v0, v0, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 1586
    .line 1587
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->g()Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    iget-wide v5, v2, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 1592
    .line 1593
    invoke-static {v0, v1, v5, v6}, Landroidx/compose/ui/text/TextRange;->b(JJ)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    if-nez v0, :cond_32

    .line 1598
    .line 1599
    iget-object v0, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1600
    .line 1601
    check-cast v11, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 1602
    .line 1603
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    move-object v2, v9

    .line 1607
    move-object/from16 v18, v14

    .line 1608
    .line 1609
    move-wide/from16 v5, v16

    .line 1610
    .line 1611
    move-object/from16 v52, v19

    .line 1612
    .line 1613
    move-object/from16 v19, v10

    .line 1614
    .line 1615
    move-object/from16 v17, v13

    .line 1616
    .line 1617
    goto/16 :goto_38

    .line 1618
    .line 1619
    :cond_32
    iget-object v0, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v9}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->f()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    iget-object v2, v0, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 1629
    .line 1630
    if-eqz v1, :cond_33

    .line 1631
    .line 1632
    iget-object v1, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1633
    .line 1634
    :goto_2d
    move-object v6, v1

    .line 1635
    goto :goto_2e

    .line 1636
    :cond_33
    iget-object v1, v2, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 1637
    .line 1638
    move/from16 v2, p1

    .line 1639
    .line 1640
    const/16 v5, 0xa

    .line 1641
    .line 1642
    invoke-static {v1, v5, v2}, Lkotlin/text/StringsKt;->X(Ljava/lang/String;CC)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    goto :goto_2d

    .line 1647
    :goto_2e
    new-instance v12, Ljava/util/ArrayList;

    .line 1648
    .line 1649
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1650
    .line 1651
    .line 1652
    iget-object v15, v9, Lcom/mohamedrejeb/richeditor/model/RichTextState;->e:Ljava/util/LinkedHashSet;

    .line 1653
    .line 1654
    invoke-interface {v15}, Ljava/util/Set;->clear()V

    .line 1655
    .line 1656
    .line 1657
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 1658
    .line 1659
    invoke-direct {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>()V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1663
    .line 1664
    .line 1665
    move-result v2

    .line 1666
    move/from16 v5, v29

    .line 1667
    .line 1668
    move v7, v5

    .line 1669
    :goto_2f
    if-ge v5, v2, :cond_37

    .line 1670
    .line 1671
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v8

    .line 1675
    check-cast v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;

    .line 1676
    .line 1677
    move/from16 v20, v2

    .line 1678
    .line 1679
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1680
    .line 1681
    .line 1682
    move-result v2

    .line 1683
    if-le v7, v2, :cond_34

    .line 1684
    .line 1685
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v21, v3

    .line 1689
    .line 1690
    move-object/from16 v22, v4

    .line 1691
    .line 1692
    move-object v2, v9

    .line 1693
    move-object/from16 v16, v11

    .line 1694
    .line 1695
    move-object/from16 v17, v13

    .line 1696
    .line 1697
    move-object/from16 v52, v19

    .line 1698
    .line 1699
    move v11, v5

    .line 1700
    move-object/from16 v19, v10

    .line 1701
    .line 1702
    move/from16 v10, v18

    .line 1703
    .line 1704
    const/16 v5, 0x20

    .line 1705
    .line 1706
    move-object/from16 v18, v14

    .line 1707
    .line 1708
    goto/16 :goto_33

    .line 1709
    .line 1710
    :cond_34
    iget-object v2, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 1711
    .line 1712
    move-object/from16 v21, v3

    .line 1713
    .line 1714
    iget-object v3, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1715
    .line 1716
    invoke-interface {v3, v4}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->a(Lcom/mohamedrejeb/richeditor/model/RichTextConfig;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/ParagraphStyle;->a(Landroidx/compose/ui/text/ParagraphStyle;)Landroidx/compose/ui/text/ParagraphStyle;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v2

    .line 1724
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->i(Landroidx/compose/ui/text/ParagraphStyle;)I

    .line 1725
    .line 1726
    .line 1727
    move-result v2

    .line 1728
    :try_start_0
    invoke-virtual {v8}, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->d()Landroidx/compose/ui/text/SpanStyle;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    if-nez v3, :cond_35

    .line 1733
    .line 1734
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 1735
    .line 1736
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    .line 1738
    .line 1739
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 1740
    .line 1741
    goto :goto_31

    .line 1742
    :goto_30
    move v13, v2

    .line 1743
    goto/16 :goto_36

    .line 1744
    .line 1745
    :catchall_0
    move-exception v0

    .line 1746
    goto :goto_30

    .line 1747
    :cond_35
    :goto_31
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Landroidx/compose/ui/text/SpanStyle;)I

    .line 1748
    .line 1749
    .line 1750
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1751
    :try_start_1
    sget-object v22, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->Companion:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 1752
    .line 1753
    move/from16 v23, v2

    .line 1754
    .line 1755
    :try_start_2
    iget-object v2, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1756
    .line 1757
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1758
    .line 1759
    .line 1760
    invoke-static {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 1765
    .line 1766
    .line 1767
    :try_start_3
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 1768
    .line 1769
    .line 1770
    iget-object v2, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1771
    .line 1772
    invoke-static {v2}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType$Companion;->a(Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1777
    .line 1778
    .line 1779
    move-result v2

    .line 1780
    iget-object v3, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->c:Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;

    .line 1781
    .line 1782
    invoke-interface {v3}, Lcom/mohamedrejeb/richeditor/paragraph/type/ParagraphType;->c()Lcom/mohamedrejeb/richeditor/model/RichSpan;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    add-int/2addr v2, v7

    .line 1787
    move-object/from16 v22, v4

    .line 1788
    .line 1789
    move/from16 v24, v5

    .line 1790
    .line 1791
    invoke-static {v7, v2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 1792
    .line 1793
    .line 1794
    move-result-wide v4

    .line 1795
    iput-wide v4, v3, Lcom/mohamedrejeb/richeditor/model/RichSpan;->f:J

    .line 1796
    .line 1797
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle;->Companion:Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;

    .line 1798
    .line 1799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1800
    .line 1801
    .line 1802
    sget-object v3, Lcom/mohamedrejeb/richeditor/model/RichSpanStyle$Companion;->b:Landroidx/compose/ui/text/SpanStyle;

    .line 1803
    .line 1804
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->j(Landroidx/compose/ui/text/SpanStyle;)I

    .line 1805
    .line 1806
    .line 1807
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 1808
    :try_start_4
    iget-object v4, v8, Lcom/mohamedrejeb/richeditor/paragraph/RichParagraph;->a:Ljava/util/List;

    .line 1809
    .line 1810
    iget-wide v7, v0, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 1811
    .line 1812
    new-instance v9, Lcom/mohamedrejeb/richeditor/model/RichTextState$updateAnnotatedString$1$1$1$2$1;

    .line 1813
    .line 1814
    invoke-direct {v9, v12}, Lcom/mohamedrejeb/richeditor/model/RichTextState$updateAnnotatedString$1$1$1$2$1;-><init>(Ljava/util/ArrayList;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1818
    .line 1819
    .line 1820
    move v5, v3

    .line 1821
    const/4 v3, 0x0

    .line 1822
    move-object/from16 v16, v11

    .line 1823
    .line 1824
    move-object/from16 v17, v13

    .line 1825
    .line 1826
    move-object/from16 v52, v19

    .line 1827
    .line 1828
    move/from16 v13, v23

    .line 1829
    .line 1830
    move/from16 v11, v24

    .line 1831
    .line 1832
    move-object/from16 v19, v10

    .line 1833
    .line 1834
    move/from16 v10, v18

    .line 1835
    .line 1836
    move-object/from16 v18, v14

    .line 1837
    .line 1838
    move v14, v5

    .line 1839
    move v5, v2

    .line 1840
    move-object/from16 v2, p0

    .line 1841
    .line 1842
    :try_start_5
    invoke-static/range {v1 .. v9}, Lcom/mohamedrejeb/richeditor/utils/AnnotatedStringExtKt;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;Lcom/mohamedrejeb/richeditor/model/RichTextState;Lcom/mohamedrejeb/richeditor/model/RichSpan;Ljava/util/List;ILjava/lang/String;JLkotlin/jvm/functions/Function1;)I

    .line 1843
    .line 1844
    .line 1845
    move-result v3

    .line 1846
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->f()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v4

    .line 1850
    if-nez v4, :cond_36

    .line 1851
    .line 1852
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v4

    .line 1856
    sub-int/2addr v4, v10

    .line 1857
    if-eq v11, v4, :cond_36

    .line 1858
    .line 1859
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1860
    .line 1861
    .line 1862
    move-result v4

    .line 1863
    if-ge v3, v4, :cond_36

    .line 1864
    .line 1865
    iget-object v4, v1, Landroidx/compose/ui/text/AnnotatedString$Builder;->a:Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    const/16 v5, 0x20

    .line 1868
    .line 1869
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1870
    .line 1871
    .line 1872
    add-int/lit8 v3, v3, 0x1

    .line 1873
    .line 1874
    goto :goto_32

    .line 1875
    :cond_36
    const/16 v5, 0x20

    .line 1876
    .line 1877
    goto :goto_32

    .line 1878
    :catchall_1
    move-exception v0

    .line 1879
    goto :goto_34

    .line 1880
    :goto_32
    :try_start_6
    invoke-virtual {v1, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v1, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 1884
    .line 1885
    .line 1886
    move v7, v3

    .line 1887
    :goto_33
    add-int/lit8 v3, v11, 0x1

    .line 1888
    .line 1889
    move-object v9, v2

    .line 1890
    move v5, v3

    .line 1891
    move-object/from16 v11, v16

    .line 1892
    .line 1893
    move-object/from16 v13, v17

    .line 1894
    .line 1895
    move-object/from16 v14, v18

    .line 1896
    .line 1897
    move/from16 v2, v20

    .line 1898
    .line 1899
    move-object/from16 v3, v21

    .line 1900
    .line 1901
    move-object/from16 v4, v22

    .line 1902
    .line 1903
    const-wide/16 v16, 0x0

    .line 1904
    .line 1905
    move/from16 v18, v10

    .line 1906
    .line 1907
    move-object/from16 v10, v19

    .line 1908
    .line 1909
    move-object/from16 v19, v52

    .line 1910
    .line 1911
    goto/16 :goto_2f

    .line 1912
    .line 1913
    :catchall_2
    move-exception v0

    .line 1914
    goto :goto_36

    .line 1915
    :catchall_3
    move-exception v0

    .line 1916
    move v14, v3

    .line 1917
    move/from16 v13, v23

    .line 1918
    .line 1919
    :goto_34
    :try_start_7
    invoke-virtual {v1, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 1920
    .line 1921
    .line 1922
    throw v0

    .line 1923
    :catchall_4
    move-exception v0

    .line 1924
    move/from16 v13, v23

    .line 1925
    .line 1926
    goto :goto_36

    .line 1927
    :catchall_5
    move-exception v0

    .line 1928
    move/from16 v13, v23

    .line 1929
    .line 1930
    goto :goto_35

    .line 1931
    :catchall_6
    move-exception v0

    .line 1932
    move v13, v2

    .line 1933
    :goto_35
    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 1934
    .line 1935
    .line 1936
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1937
    :goto_36
    invoke-virtual {v1, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(I)V

    .line 1938
    .line 1939
    .line 1940
    throw v0

    .line 1941
    :cond_37
    move-object v2, v9

    .line 1942
    move-object/from16 v16, v11

    .line 1943
    .line 1944
    move-object/from16 v17, v13

    .line 1945
    .line 1946
    move-object/from16 v52, v19

    .line 1947
    .line 1948
    move-object/from16 v19, v10

    .line 1949
    .line 1950
    move/from16 v10, v18

    .line 1951
    .line 1952
    move-object/from16 v18, v14

    .line 1953
    .line 1954
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->k()Landroidx/compose/ui/text/AnnotatedString;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->f:Landroidx/compose/runtime/MutableState;

    .line 1959
    .line 1960
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 1961
    .line 1962
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    iget-object v1, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->d:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 1966
    .line 1967
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->c:Ljava/util/Set;

    .line 1968
    .line 1969
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v3

    .line 1973
    :cond_38
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1974
    .line 1975
    .line 1976
    move-result v4

    .line 1977
    if-eqz v4, :cond_39

    .line 1978
    .line 1979
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    check-cast v4, Ljava/lang/String;

    .line 1984
    .line 1985
    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-result v5

    .line 1989
    if-nez v5, :cond_38

    .line 1990
    .line 1991
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    goto :goto_37

    .line 1995
    :cond_39
    iget-object v1, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->o:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1996
    .line 1997
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->c()Landroidx/compose/ui/text/AnnotatedString;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    iget-object v3, v3, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 2005
    .line 2006
    const/4 v4, 0x6

    .line 2007
    const-wide/16 v5, 0x0

    .line 2008
    .line 2009
    invoke-static {v0, v3, v5, v6, v4}, Landroidx/compose/ui/text/input/TextFieldValue;->b(Landroidx/compose/ui/text/input/TextFieldValue;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    move-object/from16 v11, v16

    .line 2014
    .line 2015
    check-cast v11, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 2016
    .line 2017
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 2018
    .line 2019
    .line 2020
    new-instance v0, Llf1;

    .line 2021
    .line 2022
    invoke-direct {v0, v2, v10}, Llf1;-><init>(Lcom/mohamedrejeb/richeditor/model/RichTextState;I)V

    .line 2023
    .line 2024
    .line 2025
    iget-object v3, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->b:Landroidx/compose/runtime/MutableState;

    .line 2026
    .line 2027
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 2028
    .line 2029
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 2033
    .line 2034
    .line 2035
    :goto_38
    new-instance v32, Landroidx/compose/ui/text/SpanStyle;

    .line 2036
    .line 2037
    const/16 v50, 0x0

    .line 2038
    .line 2039
    const v51, 0xffff

    .line 2040
    .line 2041
    .line 2042
    const-wide/16 v33, 0x0

    .line 2043
    .line 2044
    const-wide/16 v35, 0x0

    .line 2045
    .line 2046
    const/16 v37, 0x0

    .line 2047
    .line 2048
    const/16 v38, 0x0

    .line 2049
    .line 2050
    const/16 v39, 0x0

    .line 2051
    .line 2052
    const/16 v40, 0x0

    .line 2053
    .line 2054
    const/16 v41, 0x0

    .line 2055
    .line 2056
    const-wide/16 v42, 0x0

    .line 2057
    .line 2058
    const/16 v44, 0x0

    .line 2059
    .line 2060
    const/16 v45, 0x0

    .line 2061
    .line 2062
    const/16 v46, 0x0

    .line 2063
    .line 2064
    const-wide/16 v47, 0x0

    .line 2065
    .line 2066
    const/16 v49, 0x0

    .line 2067
    .line 2068
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 2069
    .line 2070
    .line 2071
    move-object/from16 v0, v32

    .line 2072
    .line 2073
    move-object/from16 v14, v18

    .line 2074
    .line 2075
    check-cast v14, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 2076
    .line 2077
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v32, Landroidx/compose/ui/text/SpanStyle;

    .line 2081
    .line 2082
    invoke-direct/range {v32 .. v51}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 2083
    .line 2084
    .line 2085
    move-object/from16 v0, v32

    .line 2086
    .line 2087
    move-object/from16 v13, v17

    .line 2088
    .line 2089
    check-cast v13, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 2090
    .line 2091
    invoke-virtual {v13, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    move-object/from16 v12, v31

    .line 2095
    .line 2096
    check-cast v12, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 2097
    .line 2098
    move-object/from16 v0, v19

    .line 2099
    .line 2100
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 2101
    .line 2102
    .line 2103
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 2104
    .line 2105
    move-object/from16 v1, v52

    .line 2106
    .line 2107
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v0

    .line 2111
    move-object/from16 v11, v30

    .line 2112
    .line 2113
    check-cast v11, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 2114
    .line 2115
    invoke-virtual {v11, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->j()V

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v2}, Lcom/mohamedrejeb/richeditor/model/RichTextState;->i()V

    .line 2122
    .line 2123
    .line 2124
    new-instance v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2125
    .line 2126
    const/4 v1, 0x7

    .line 2127
    const/4 v11, 0x0

    .line 2128
    invoke-direct {v0, v11, v5, v6, v1}, Landroidx/compose/ui/text/input/TextFieldValue;-><init>(Ljava/lang/String;JI)V

    .line 2129
    .line 2130
    .line 2131
    iput-object v0, v2, Lcom/mohamedrejeb/richeditor/model/RichTextState;->x:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 2132
    .line 2133
    return-void
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
    .line 3887
    .line 3888
    .line 3889
    .line 3890
    .line 3891
    .line 3892
    .line 3893
    .line 3894
    .line 3895
    .line 3896
    .line 3897
    .line 3898
    .line 3899
    .line 3900
    .line 3901
    .line 3902
    .line 3903
    .line 3904
    .line 3905
    .line 3906
    .line 3907
    .line 3908
    .line 3909
    .line 3910
    .line 3911
    .line 3912
    .line 3913
    .line 3914
    .line 3915
    .line 3916
    .line 3917
    .line 3918
    .line 3919
    .line 3920
    .line 3921
    .line 3922
    .line 3923
    .line 3924
    .line 3925
    .line 3926
    .line 3927
    .line 3928
    .line 3929
    .line 3930
    .line 3931
    .line 3932
    .line 3933
    .line 3934
    .line 3935
    .line 3936
    .line 3937
    .line 3938
    .line 3939
    .line 3940
    .line 3941
    .line 3942
    .line 3943
    .line 3944
    .line 3945
    .line 3946
    .line 3947
    .line 3948
    .line 3949
    .line 3950
    .line 3951
    .line 3952
    .line 3953
    .line 3954
    .line 3955
    .line 3956
    .line 3957
    .line 3958
    .line 3959
    .line 3960
    .line 3961
    .line 3962
    .line 3963
    .line 3964
    .line 3965
    .line 3966
    .line 3967
    .line 3968
    .line 3969
    .line 3970
    .line 3971
    .line 3972
    .line 3973
    .line 3974
    .line 3975
    .line 3976
    .line 3977
    .line 3978
    .line 3979
    .line 3980
    .line 3981
    .line 3982
    .line 3983
    .line 3984
    .line 3985
    .line 3986
    .line 3987
    .line 3988
    .line 3989
    .line 3990
    .line 3991
    .line 3992
    .line 3993
    .line 3994
    .line 3995
    .line 3996
    .line 3997
    .line 3998
    .line 3999
    .line 4000
    .line 4001
    .line 4002
    .line 4003
    .line 4004
    .line 4005
    .line 4006
    .line 4007
    .line 4008
    .line 4009
    .line 4010
    .line 4011
    .line 4012
    .line 4013
    .line 4014
    .line 4015
    .line 4016
    .line 4017
    .line 4018
    .line 4019
    .line 4020
    .line 4021
    .line 4022
    .line 4023
    .line 4024
    .line 4025
    .line 4026
    .line 4027
    .line 4028
    .line 4029
    .line 4030
    .line 4031
    .line 4032
    .line 4033
    .line 4034
    .line 4035
    .line 4036
    .line 4037
    .line 4038
    .line 4039
    .line 4040
    .line 4041
    .line 4042
    .line 4043
    .line 4044
    .line 4045
    .line 4046
    .line 4047
    .line 4048
    .line 4049
    .line 4050
    .line 4051
    .line 4052
    .line 4053
    .line 4054
    .line 4055
    .line 4056
    .line 4057
    .line 4058
    .line 4059
    .line 4060
    .line 4061
    .line 4062
    .line 4063
    .line 4064
    .line 4065
    .line 4066
    .line 4067
    .line 4068
    .line 4069
    .line 4070
    .line 4071
    .line 4072
    .line 4073
    .line 4074
    .line 4075
    .line 4076
    .line 4077
    .line 4078
    .line 4079
    .line 4080
    .line 4081
    .line 4082
    .line 4083
    .line 4084
    .line 4085
    .line 4086
    .line 4087
    .line 4088
    .line 4089
    .line 4090
    .line 4091
    .line 4092
    .line 4093
    .line 4094
    .line 4095
    .line 4096
    .line 4097
    .line 4098
    .line 4099
    .line 4100
    .line 4101
    .line 4102
    .line 4103
    .line 4104
    .line 4105
    .line 4106
    .line 4107
    .line 4108
    .line 4109
    .line 4110
    .line 4111
    .line 4112
    .line 4113
    .line 4114
    .line 4115
    .line 4116
    .line 4117
    .line 4118
    .line 4119
    .line 4120
    .line 4121
    .line 4122
    .line 4123
    .line 4124
    .line 4125
    .line 4126
    .line 4127
    .line 4128
    .line 4129
    .line 4130
    .line 4131
    .line 4132
    .line 4133
    .line 4134
    .line 4135
    .line 4136
    .line 4137
    .line 4138
    .line 4139
    .line 4140
    .line 4141
    .line 4142
    .line 4143
    .line 4144
    .line 4145
    .line 4146
    .line 4147
    .line 4148
    .line 4149
    .line 4150
    .line 4151
    .line 4152
    .line 4153
    .line 4154
    .line 4155
    .line 4156
    .line 4157
    .line 4158
    .line 4159
    .line 4160
    .line 4161
    .line 4162
    .line 4163
    .line 4164
    .line 4165
    .line 4166
    .line 4167
    .line 4168
    .line 4169
    .line 4170
    .line 4171
    .line 4172
    .line 4173
    .line 4174
    .line 4175
    .line 4176
    .line 4177
    .line 4178
    .line 4179
    .line 4180
    .line 4181
    .line 4182
    .line 4183
    .line 4184
    .line 4185
    .line 4186
    .line 4187
    .line 4188
    .line 4189
    .line 4190
    .line 4191
    .line 4192
    .line 4193
    .line 4194
    .line 4195
    .line 4196
    .line 4197
    .line 4198
    .line 4199
    .line 4200
    .line 4201
    .line 4202
    .line 4203
    .line 4204
    .line 4205
    .line 4206
    .line 4207
    .line 4208
    .line 4209
    .line 4210
    .line 4211
    .line 4212
    .line 4213
    .line 4214
    .line 4215
    .line 4216
    .line 4217
    .line 4218
    .line 4219
    .line 4220
    .line 4221
    .line 4222
    .line 4223
    .line 4224
    .line 4225
    .line 4226
    .line 4227
    .line 4228
    .line 4229
    .line 4230
    .line 4231
    .line 4232
    .line 4233
    .line 4234
    .line 4235
    .line 4236
    .line 4237
    .line 4238
    .line 4239
    .line 4240
    .line 4241
    .line 4242
    .line 4243
    .line 4244
    .line 4245
    .line 4246
    .line 4247
    .line 4248
    .line 4249
    .line 4250
    .line 4251
    .line 4252
    .line 4253
    .line 4254
    .line 4255
    .line 4256
    .line 4257
    .line 4258
    .line 4259
    .line 4260
    .line 4261
    .line 4262
    .line 4263
    .line 4264
    .line 4265
    .line 4266
    .line 4267
    .line 4268
    .line 4269
    .line 4270
    .line 4271
    .line 4272
    .line 4273
    .line 4274
    .line 4275
    .line 4276
    .line 4277
    .line 4278
    .line 4279
    .line 4280
    .line 4281
    .line 4282
    .line 4283
    .line 4284
    .line 4285
    .line 4286
    .line 4287
    .line 4288
    .line 4289
    .line 4290
    .line 4291
    .line 4292
    .line 4293
    .line 4294
    .line 4295
    .line 4296
    .line 4297
    .line 4298
    .line 4299
    .line 4300
    .line 4301
    .line 4302
    .line 4303
    .line 4304
    .line 4305
    .line 4306
    .line 4307
    .line 4308
    .line 4309
    .line 4310
    .line 4311
    .line 4312
    .line 4313
    .line 4314
    .line 4315
    .line 4316
    .line 4317
    .line 4318
    .line 4319
    .line 4320
    .line 4321
    .line 4322
    .line 4323
    .line 4324
    .line 4325
    .line 4326
    .line 4327
    .line 4328
    .line 4329
    .line 4330
    .line 4331
    .line 4332
    .line 4333
    .line 4334
    .line 4335
    .line 4336
    .line 4337
    .line 4338
    .line 4339
    .line 4340
    .line 4341
    .line 4342
    .line 4343
    .line 4344
    .line 4345
    .line 4346
    .line 4347
    .line 4348
    .line 4349
    .line 4350
    .line 4351
    .line 4352
    .line 4353
    .line 4354
    .line 4355
    .line 4356
    .line 4357
    .line 4358
    .line 4359
    .line 4360
    .line 4361
    .line 4362
    .line 4363
    .line 4364
    .line 4365
    .line 4366
    .line 4367
    .line 4368
    .line 4369
    .line 4370
    .line 4371
    .line 4372
    .line 4373
    .line 4374
    .line 4375
    .line 4376
    .line 4377
    .line 4378
    .line 4379
    .line 4380
    .line 4381
    .line 4382
    .line 4383
    .line 4384
    .line 4385
    .line 4386
    .line 4387
    .line 4388
    .line 4389
    .line 4390
    .line 4391
    .line 4392
    .line 4393
    .line 4394
    .line 4395
    .line 4396
    .line 4397
    .line 4398
    .line 4399
    .line 4400
    .line 4401
    .line 4402
    .line 4403
    .line 4404
    .line 4405
    .line 4406
    .line 4407
    .line 4408
    .line 4409
    .line 4410
    .line 4411
    .line 4412
    .line 4413
    .line 4414
    .line 4415
    .line 4416
    .line 4417
    .line 4418
    .line 4419
    .line 4420
    .line 4421
    .line 4422
    .line 4423
    .line 4424
    .line 4425
    .line 4426
    .line 4427
    .line 4428
    .line 4429
    .line 4430
    .line 4431
    .line 4432
    .line 4433
    .line 4434
    .line 4435
    .line 4436
    .line 4437
    .line 4438
    .line 4439
    .line 4440
    .line 4441
    .line 4442
    .line 4443
    .line 4444
    .line 4445
    .line 4446
    .line 4447
    .line 4448
    .line 4449
    .line 4450
    .line 4451
    .line 4452
    .line 4453
    .line 4454
    .line 4455
    .line 4456
    .line 4457
    .line 4458
    .line 4459
    .line 4460
    .line 4461
    .line 4462
    .line 4463
    .line 4464
    .line 4465
    .line 4466
    .line 4467
    .line 4468
    .line 4469
    .line 4470
    .line 4471
    .line 4472
    .line 4473
    .line 4474
    .line 4475
    .line 4476
    .line 4477
    .line 4478
    .line 4479
    .line 4480
    .line 4481
    .line 4482
    .line 4483
    .line 4484
    .line 4485
    .line 4486
    .line 4487
    .line 4488
    .line 4489
    .line 4490
    .line 4491
    .line 4492
    .line 4493
    .line 4494
    .line 4495
    .line 4496
    .line 4497
    .line 4498
    .line 4499
    .line 4500
    .line 4501
    .line 4502
    .line 4503
    .line 4504
    .line 4505
    .line 4506
    .line 4507
    .line 4508
    .line 4509
    .line 4510
    .line 4511
    .line 4512
    .line 4513
    .line 4514
    .line 4515
    .line 4516
    .line 4517
    .line 4518
    .line 4519
    .line 4520
    .line 4521
    .line 4522
    .line 4523
    .line 4524
    .line 4525
    .line 4526
    .line 4527
    .line 4528
    .line 4529
    .line 4530
    .line 4531
    .line 4532
    .line 4533
    .line 4534
    .line 4535
    .line 4536
    .line 4537
    .line 4538
    .line 4539
    .line 4540
    .line 4541
    .line 4542
    .line 4543
    .line 4544
    .line 4545
    .line 4546
    .line 4547
    .line 4548
    .line 4549
    .line 4550
    .line 4551
    .line 4552
    .line 4553
    .line 4554
    .line 4555
    .line 4556
    .line 4557
    .line 4558
    .line 4559
    .line 4560
    .line 4561
    .line 4562
    .line 4563
    .line 4564
    .line 4565
    .line 4566
    .line 4567
    .line 4568
    .line 4569
    .line 4570
    .line 4571
    .line 4572
    .line 4573
    .line 4574
    .line 4575
    .line 4576
    .line 4577
    .line 4578
    .line 4579
    .line 4580
    .line 4581
    .line 4582
    .line 4583
    .line 4584
    .line 4585
    .line 4586
    .line 4587
    .line 4588
    .line 4589
    .line 4590
    .line 4591
    .line 4592
    .line 4593
    .line 4594
    .line 4595
    .line 4596
    .line 4597
    .line 4598
    .line 4599
    .line 4600
    .line 4601
    .line 4602
    .line 4603
    .line 4604
    .line 4605
    .line 4606
    .line 4607
    .line 4608
    .line 4609
    .line 4610
    .line 4611
    .line 4612
    .line 4613
    .line 4614
    .line 4615
    .line 4616
    .line 4617
    .line 4618
    .line 4619
    .line 4620
    .line 4621
    .line 4622
    .line 4623
    .line 4624
    .line 4625
    .line 4626
    .line 4627
    .line 4628
    .line 4629
    .line 4630
    .line 4631
    .line 4632
    .line 4633
    .line 4634
    .line 4635
    .line 4636
    .line 4637
    .line 4638
    .line 4639
    .line 4640
    .line 4641
    .line 4642
    .line 4643
    .line 4644
    .line 4645
    .line 4646
    .line 4647
    .line 4648
    .line 4649
    .line 4650
    .line 4651
    .line 4652
    .line 4653
    .line 4654
    .line 4655
    .line 4656
    .line 4657
    .line 4658
    .line 4659
    .line 4660
.end method
