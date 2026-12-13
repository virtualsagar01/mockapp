.class public Lso/plotline/insights/Models/c0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final A:Lso/plotline/insights/Models/i0;

.field public final B:Lso/plotline/insights/Models/f;

.field public final C:Lso/plotline/insights/Models/e;

.field public final D:Lso/plotline/insights/Models/a;

.field public final E:Z

.field public final F:Ljava/util/ArrayList;

.field public G:Lso/plotline/insights/FlowViews/WebView/a;

.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:[F

.field public final e:[F

.field public final f:Ljava/lang/Float;

.field public final g:Ljava/lang/Float;

.field public final h:Ljava/lang/Integer;

.field public i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lso/plotline/insights/Models/d0;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/util/ArrayList;

.field public final s:Lso/plotline/insights/Models/b0;

.field public final t:Lso/plotline/insights/Models/j0;

.field public final u:Lso/plotline/insights/Models/g;

.field public final v:Lso/plotline/insights/Models/p;

.field public final w:Lso/plotline/insights/Models/m;

.field public final x:Lso/plotline/insights/Models/v;

.field public final y:Lso/plotline/insights/Models/z;

.field public final z:Lso/plotline/insights/Models/k0;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 873
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 874
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->a:Ljava/lang/Boolean;

    const/4 v1, 0x0

    .line 875
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lso/plotline/insights/Models/c0;->b:Ljava/lang/Integer;

    .line 876
    iput-object v2, p0, Lso/plotline/insights/Models/c0;->c:Ljava/lang/Integer;

    const/4 v2, 0x4

    .line 877
    new-array v3, v2, [F

    iput-object v3, p0, Lso/plotline/insights/Models/c0;->d:[F

    .line 878
    new-array v2, v2, [F

    iput-object v2, p0, Lso/plotline/insights/Models/c0;->e:[F

    const/4 v2, 0x0

    .line 879
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, p0, Lso/plotline/insights/Models/c0;->f:Ljava/lang/Float;

    .line 880
    iput-object v2, p0, Lso/plotline/insights/Models/c0;->g:Ljava/lang/Float;

    const/16 v2, 0x190

    .line 881
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lso/plotline/insights/Models/c0;->h:Ljava/lang/Integer;

    .line 882
    const-string v2, ""

    iput-object v2, p0, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    .line 883
    iput-object v2, p0, Lso/plotline/insights/Models/c0;->j:Ljava/lang/String;

    .line 884
    iput-object v2, p0, Lso/plotline/insights/Models/c0;->k:Ljava/lang/String;

    .line 885
    iput-object v2, p0, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    .line 886
    iput-object v2, p0, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 887
    const-string v2, "UNEQUAL"

    iput-object v2, p0, Lso/plotline/insights/Models/c0;->n:Ljava/lang/String;

    .line 888
    new-instance v2, Lso/plotline/insights/Models/d0;

    invoke-direct {v2}, Lso/plotline/insights/Models/d0;-><init>()V

    iput-object v2, p0, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    const/4 v2, 0x1

    .line 889
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, p0, Lso/plotline/insights/Models/c0;->p:Ljava/lang/Integer;

    .line 890
    iput-object v0, p0, Lso/plotline/insights/Models/c0;->q:Ljava/lang/Boolean;

    .line 891
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 892
    new-instance v0, Lso/plotline/insights/Models/b0;

    invoke-direct {v0}, Lso/plotline/insights/Models/b0;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->s:Lso/plotline/insights/Models/b0;

    .line 893
    new-instance v0, Lso/plotline/insights/Models/j0;

    invoke-direct {v0}, Lso/plotline/insights/Models/j0;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    .line 894
    new-instance v0, Lso/plotline/insights/Models/g;

    invoke-direct {v0}, Lso/plotline/insights/Models/g;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->u:Lso/plotline/insights/Models/g;

    .line 895
    new-instance v0, Lso/plotline/insights/Models/p;

    invoke-direct {v0}, Lso/plotline/insights/Models/p;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->v:Lso/plotline/insights/Models/p;

    .line 896
    new-instance v0, Lso/plotline/insights/Models/m;

    invoke-direct {v0}, Lso/plotline/insights/Models/m;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->w:Lso/plotline/insights/Models/m;

    .line 897
    new-instance v0, Lso/plotline/insights/Models/v;

    invoke-direct {v0}, Lso/plotline/insights/Models/v;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->x:Lso/plotline/insights/Models/v;

    .line 898
    new-instance v0, Lso/plotline/insights/Models/z;

    invoke-direct {v0}, Lso/plotline/insights/Models/z;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->y:Lso/plotline/insights/Models/z;

    .line 899
    new-instance v0, Lso/plotline/insights/Models/k0;

    invoke-direct {v0}, Lso/plotline/insights/Models/k0;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->z:Lso/plotline/insights/Models/k0;

    .line 900
    new-instance v0, Lso/plotline/insights/Models/i0;

    invoke-direct {v0}, Lso/plotline/insights/Models/i0;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->A:Lso/plotline/insights/Models/i0;

    .line 901
    new-instance v0, Lso/plotline/insights/Models/f;

    invoke-direct {v0}, Lso/plotline/insights/Models/f;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->B:Lso/plotline/insights/Models/f;

    .line 902
    new-instance v0, Lso/plotline/insights/Models/e;

    invoke-direct {v0}, Lso/plotline/insights/Models/e;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->C:Lso/plotline/insights/Models/e;

    .line 903
    new-instance v0, Lso/plotline/insights/Models/a;

    invoke-direct {v0}, Lso/plotline/insights/Models/a;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->D:Lso/plotline/insights/Models/a;

    .line 904
    iput-boolean v1, p0, Lso/plotline/insights/Models/c0;->E:Z

    .line 905
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lso/plotline/insights/Models/c0;->F:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "distribution"

    .line 6
    .line 7
    const-string v3, "webViewSettings"

    .line 8
    .line 9
    const-string v4, "rewardSettings"

    .line 10
    .line 11
    const-string v5, "floaterSettings"

    .line 12
    .line 13
    const-string v6, "gridSettings"

    .line 14
    .line 15
    const-string v7, "carouselSettings"

    .line 16
    .line 17
    const-string v8, "styles"

    .line 18
    .line 19
    const-string v9, "videoSettings"

    .line 20
    .line 21
    const-string v10, "onAction"

    .line 22
    .line 23
    const-string v11, "landscapeWidth"

    .line 24
    .line 25
    const-string v12, "canvasElements"

    .line 26
    .line 27
    const-string v13, "animationSettings"

    .line 28
    .line 29
    const-string v14, "cardWithLabelContainerSettings"

    .line 30
    .line 31
    const-string v15, "cardWithLabelSettings"

    .line 32
    .line 33
    move-object/from16 v16, v12

    .line 34
    .line 35
    const-string v12, "timerSettings"

    .line 36
    .line 37
    move-object/from16 v17, v13

    .line 38
    .line 39
    const-string v13, "lottieSettings"

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    move-object/from16 v18, v14

    .line 45
    .line 46
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->a:Ljava/lang/Boolean;

    .line 49
    .line 50
    move-object/from16 v19, v15

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    iput-object v15, v1, Lso/plotline/insights/Models/c0;->b:Ljava/lang/Integer;

    .line 59
    .line 60
    iput-object v15, v1, Lso/plotline/insights/Models/c0;->c:Ljava/lang/Integer;

    .line 61
    .line 62
    const/4 v15, 0x4

    .line 63
    move-object/from16 v21, v12

    .line 64
    .line 65
    new-array v12, v15, [F

    .line 66
    .line 67
    iput-object v12, v1, Lso/plotline/insights/Models/c0;->d:[F

    .line 68
    .line 69
    new-array v12, v15, [F

    .line 70
    .line 71
    iput-object v12, v1, Lso/plotline/insights/Models/c0;->e:[F

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    iput-object v12, v1, Lso/plotline/insights/Models/c0;->f:Ljava/lang/Float;

    .line 79
    .line 80
    iput-object v12, v1, Lso/plotline/insights/Models/c0;->g:Ljava/lang/Float;

    .line 81
    .line 82
    const/16 v12, 0x190

    .line 83
    .line 84
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    iput-object v12, v1, Lso/plotline/insights/Models/c0;->h:Ljava/lang/Integer;

    .line 89
    .line 90
    const-string v12, ""

    .line 91
    .line 92
    iput-object v12, v1, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v12, v1, Lso/plotline/insights/Models/c0;->j:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v12, v1, Lso/plotline/insights/Models/c0;->k:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v12, v1, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v12, v1, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 101
    .line 102
    const-string v15, "UNEQUAL"

    .line 103
    .line 104
    iput-object v15, v1, Lso/plotline/insights/Models/c0;->n:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v15, Lso/plotline/insights/Models/d0;

    .line 107
    .line 108
    invoke-direct {v15}, Lso/plotline/insights/Models/d0;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v15, v1, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 112
    .line 113
    const/4 v15, 0x1

    .line 114
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    iput-object v15, v1, Lso/plotline/insights/Models/c0;->p:Ljava/lang/Integer;

    .line 119
    .line 120
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->q:Ljava/lang/Boolean;

    .line 121
    .line 122
    new-instance v14, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance v14, Lso/plotline/insights/Models/b0;

    .line 130
    .line 131
    invoke-direct {v14}, Lso/plotline/insights/Models/b0;-><init>()V

    .line 132
    .line 133
    .line 134
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->s:Lso/plotline/insights/Models/b0;

    .line 135
    .line 136
    new-instance v14, Lso/plotline/insights/Models/j0;

    .line 137
    .line 138
    invoke-direct {v14}, Lso/plotline/insights/Models/j0;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    .line 142
    .line 143
    new-instance v14, Lso/plotline/insights/Models/g;

    .line 144
    .line 145
    invoke-direct {v14}, Lso/plotline/insights/Models/g;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->u:Lso/plotline/insights/Models/g;

    .line 149
    .line 150
    new-instance v14, Lso/plotline/insights/Models/p;

    .line 151
    .line 152
    invoke-direct {v14}, Lso/plotline/insights/Models/p;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->v:Lso/plotline/insights/Models/p;

    .line 156
    .line 157
    new-instance v14, Lso/plotline/insights/Models/m;

    .line 158
    .line 159
    invoke-direct {v14}, Lso/plotline/insights/Models/m;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->w:Lso/plotline/insights/Models/m;

    .line 163
    .line 164
    new-instance v14, Lso/plotline/insights/Models/v;

    .line 165
    .line 166
    invoke-direct {v14}, Lso/plotline/insights/Models/v;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->x:Lso/plotline/insights/Models/v;

    .line 170
    .line 171
    new-instance v14, Lso/plotline/insights/Models/z;

    .line 172
    .line 173
    invoke-direct {v14}, Lso/plotline/insights/Models/z;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->y:Lso/plotline/insights/Models/z;

    .line 177
    .line 178
    new-instance v14, Lso/plotline/insights/Models/k0;

    .line 179
    .line 180
    invoke-direct {v14}, Lso/plotline/insights/Models/k0;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->z:Lso/plotline/insights/Models/k0;

    .line 184
    .line 185
    new-instance v14, Lso/plotline/insights/Models/i0;

    .line 186
    .line 187
    invoke-direct {v14}, Lso/plotline/insights/Models/i0;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->A:Lso/plotline/insights/Models/i0;

    .line 191
    .line 192
    new-instance v14, Lso/plotline/insights/Models/f;

    .line 193
    .line 194
    invoke-direct {v14}, Lso/plotline/insights/Models/f;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->B:Lso/plotline/insights/Models/f;

    .line 198
    .line 199
    new-instance v14, Lso/plotline/insights/Models/e;

    .line 200
    .line 201
    invoke-direct {v14}, Lso/plotline/insights/Models/e;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->C:Lso/plotline/insights/Models/e;

    .line 205
    .line 206
    new-instance v14, Lso/plotline/insights/Models/a;

    .line 207
    .line 208
    invoke-direct {v14}, Lso/plotline/insights/Models/a;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->D:Lso/plotline/insights/Models/a;

    .line 212
    .line 213
    move/from16 v14, v20

    .line 214
    .line 215
    iput-boolean v14, v1, Lso/plotline/insights/Models/c0;->E:Z

    .line 216
    .line 217
    new-instance v14, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->F:Ljava/util/ArrayList;

    .line 223
    .line 224
    :try_start_0
    const-string v14, "offsetX"

    .line 225
    .line 226
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->b:Ljava/lang/Integer;

    .line 235
    .line 236
    const-string v14, "offsetY"

    .line 237
    .line 238
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    iput-object v14, v1, Lso/plotline/insights/Models/c0;->c:Ljava/lang/Integer;

    .line 247
    .line 248
    const-string v14, "margin"

    .line 249
    .line 250
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    move-object/from16 v22, v13

    .line 255
    .line 256
    const/4 v15, 0x4

    .line 257
    new-array v13, v15, [F

    .line 258
    .line 259
    iput-object v13, v1, Lso/plotline/insights/Models/c0;->d:[F

    .line 260
    .line 261
    if-eqz v14, :cond_0

    .line 262
    .line 263
    const/4 v13, 0x0

    .line 264
    :goto_0
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-ge v13, v15, :cond_0

    .line 269
    .line 270
    iget-object v15, v1, Lso/plotline/insights/Models/c0;->d:[F

    .line 271
    .line 272
    move-object/from16 v23, v2

    .line 273
    .line 274
    move-object/from16 v24, v3

    .line 275
    .line 276
    invoke-virtual {v14, v13}, Lorg/json/JSONArray;->optDouble(I)D

    .line 277
    .line 278
    .line 279
    move-result-wide v2

    .line 280
    double-to-float v2, v2

    .line 281
    aput v2, v15, v13

    .line 282
    .line 283
    add-int/lit8 v13, v13, 0x1

    .line 284
    .line 285
    move-object/from16 v2, v23

    .line 286
    .line 287
    move-object/from16 v3, v24

    .line 288
    .line 289
    goto :goto_0

    .line 290
    :catch_0
    move-exception v0

    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_0
    move-object/from16 v23, v2

    .line 294
    .line 295
    move-object/from16 v24, v3

    .line 296
    .line 297
    const-string v2, "padding"

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const/4 v15, 0x4

    .line 304
    new-array v3, v15, [F

    .line 305
    .line 306
    iput-object v3, v1, Lso/plotline/insights/Models/c0;->e:[F

    .line 307
    .line 308
    if-eqz v2, :cond_1

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-ge v3, v13, :cond_1

    .line 316
    .line 317
    iget-object v13, v1, Lso/plotline/insights/Models/c0;->e:[F

    .line 318
    .line 319
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optDouble(I)D

    .line 320
    .line 321
    .line 322
    move-result-wide v14

    .line 323
    double-to-float v14, v14

    .line 324
    aput v14, v13, v3

    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_1
    const-string v2, "width"

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 332
    .line 333
    .line 334
    move-result-wide v2

    .line 335
    double-to-float v2, v2

    .line 336
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->f:Ljava/lang/Float;

    .line 341
    .line 342
    const-string v2, "height"

    .line 343
    .line 344
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 345
    .line 346
    .line 347
    move-result-wide v2

    .line 348
    double-to-float v2, v2

    .line 349
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->g:Ljava/lang/Float;

    .line 354
    .line 355
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_2

    .line 360
    .line 361
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->h:Ljava/lang/Integer;

    .line 370
    .line 371
    :cond_2
    const-string v2, "alignX"

    .line 372
    .line 373
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->i:Ljava/lang/String;

    .line 378
    .line 379
    const-string v2, "alignY"

    .line 380
    .line 381
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->j:Ljava/lang/String;

    .line 386
    .line 387
    const-string v2, "layoutDirection"

    .line 388
    .line 389
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->k:Ljava/lang/String;

    .line 394
    .line 395
    const-string v2, "value"

    .line 396
    .line 397
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->l:Ljava/lang/String;

    .line 402
    .line 403
    const-string v2, "layoutType"

    .line 404
    .line 405
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->m:Ljava/lang/String;

    .line 410
    .line 411
    const-string v2, "layoutWeight"

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->p:Ljava/lang/Integer;

    .line 422
    .line 423
    const-string v2, "setExplicitWidth"

    .line 424
    .line 425
    const/4 v14, 0x0

    .line 426
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->q:Ljava/lang/Boolean;

    .line 435
    .line 436
    const-string v2, "layouts"

    .line 437
    .line 438
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 446
    if-eqz v3, :cond_3

    .line 447
    .line 448
    :try_start_1
    new-instance v3, Lso/plotline/insights/Models/b0;

    .line 449
    .line 450
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-direct {v3, v10}, Lso/plotline/insights/Models/b0;-><init>(Lorg/json/JSONObject;)V

    .line 455
    .line 456
    .line 457
    iput-object v3, v1, Lso/plotline/insights/Models/c0;->s:Lso/plotline/insights/Models/b0;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 458
    .line 459
    :catch_1
    :cond_3
    :try_start_2
    iget-object v3, v1, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 462
    .line 463
    .line 464
    if-eqz v2, :cond_5

    .line 465
    .line 466
    const/4 v3, 0x0

    .line 467
    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 468
    .line 469
    .line 470
    move-result v10

    .line 471
    if-ge v3, v10, :cond_5

    .line 472
    .line 473
    new-instance v10, Lso/plotline/insights/Models/c0;

    .line 474
    .line 475
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    invoke-direct {v10, v11}, Lso/plotline/insights/Models/c0;-><init>(Lorg/json/JSONObject;)V

    .line 480
    .line 481
    .line 482
    iget-object v11, v10, Lso/plotline/insights/Models/c0;->a:Ljava/lang/Boolean;

    .line 483
    .line 484
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 485
    .line 486
    .line 487
    move-result v11

    .line 488
    if-nez v11, :cond_4

    .line 489
    .line 490
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 491
    .line 492
    iput-object v0, v1, Lso/plotline/insights/Models/c0;->a:Ljava/lang/Boolean;

    .line 493
    .line 494
    goto/16 :goto_6

    .line 495
    .line 496
    :cond_4
    iget-object v11, v1, Lso/plotline/insights/Models/c0;->r:Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    add-int/lit8 v3, v3, 0x1

    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_5
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_6

    .line 509
    .line 510
    new-instance v2, Lso/plotline/insights/Models/j0;

    .line 511
    .line 512
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-direct {v2, v3}, Lso/plotline/insights/Models/j0;-><init>(Lorg/json/JSONObject;)V

    .line 517
    .line 518
    .line 519
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->t:Lso/plotline/insights/Models/j0;

    .line 520
    .line 521
    :cond_6
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_7

    .line 526
    .line 527
    new-instance v2, Lso/plotline/insights/Models/d0;

    .line 528
    .line 529
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-direct {v2, v3}, Lso/plotline/insights/Models/d0;-><init>(Lorg/json/JSONObject;)V

    .line 534
    .line 535
    .line 536
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_7
    iget-object v2, v1, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 540
    .line 541
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 542
    .line 543
    iput-object v3, v2, Lso/plotline/insights/Models/d0;->a:Ljava/lang/Boolean;

    .line 544
    .line 545
    :goto_3
    iget-object v2, v1, Lso/plotline/insights/Models/c0;->o:Lso/plotline/insights/Models/d0;

    .line 546
    .line 547
    iget-object v2, v2, Lso/plotline/insights/Models/d0;->a:Ljava/lang/Boolean;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_8

    .line 554
    .line 555
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 556
    .line 557
    iput-object v0, v1, Lso/plotline/insights/Models/c0;->a:Ljava/lang/Boolean;

    .line 558
    .line 559
    goto/16 :goto_6

    .line 560
    .line 561
    :cond_8
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_9

    .line 566
    .line 567
    new-instance v2, Lso/plotline/insights/Models/g;

    .line 568
    .line 569
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-direct {v2, v3}, Lso/plotline/insights/Models/g;-><init>(Lorg/json/JSONObject;)V

    .line 574
    .line 575
    .line 576
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->u:Lso/plotline/insights/Models/g;

    .line 577
    .line 578
    :cond_9
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_a

    .line 583
    .line 584
    new-instance v2, Lso/plotline/insights/Models/p;

    .line 585
    .line 586
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    invoke-direct {v2, v3}, Lso/plotline/insights/Models/p;-><init>(Lorg/json/JSONObject;)V

    .line 591
    .line 592
    .line 593
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->v:Lso/plotline/insights/Models/p;

    .line 594
    .line 595
    :cond_a
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-eqz v2, :cond_b

    .line 600
    .line 601
    new-instance v2, Lso/plotline/insights/Models/m;

    .line 602
    .line 603
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-direct {v2, v3}, Lso/plotline/insights/Models/m;-><init>(Lorg/json/JSONObject;)V

    .line 608
    .line 609
    .line 610
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->w:Lso/plotline/insights/Models/m;

    .line 611
    .line 612
    :cond_b
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-eqz v2, :cond_c

    .line 617
    .line 618
    new-instance v2, Lso/plotline/insights/Models/z;

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 625
    .line 626
    .line 627
    iput-object v12, v2, Lso/plotline/insights/Models/z;->a:Ljava/lang/String;

    .line 628
    .line 629
    const/4 v14, 0x0

    .line 630
    iput-boolean v14, v2, Lso/plotline/insights/Models/z;->b:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 631
    .line 632
    :try_start_3
    const-string v4, "revealed"

    .line 633
    .line 634
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    iput-boolean v4, v2, Lso/plotline/insights/Models/z;->b:Z

    .line 639
    .line 640
    const-string v4, "userRewardId"

    .line 641
    .line 642
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    iput-object v3, v2, Lso/plotline/insights/Models/z;->a:Ljava/lang/String;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 647
    .line 648
    :catch_2
    :try_start_4
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->y:Lso/plotline/insights/Models/z;

    .line 649
    .line 650
    :cond_c
    move-object/from16 v2, v24

    .line 651
    .line 652
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v3

    .line 656
    if-eqz v3, :cond_d

    .line 657
    .line 658
    new-instance v3, Lso/plotline/insights/Models/k0;

    .line 659
    .line 660
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-direct {v3, v2}, Lso/plotline/insights/Models/k0;-><init>(Lorg/json/JSONObject;)V

    .line 665
    .line 666
    .line 667
    iput-object v3, v1, Lso/plotline/insights/Models/c0;->z:Lso/plotline/insights/Models/k0;

    .line 668
    .line 669
    :cond_d
    move-object/from16 v2, v23

    .line 670
    .line 671
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    if-eqz v3, :cond_e

    .line 676
    .line 677
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->n:Ljava/lang/String;

    .line 682
    .line 683
    :cond_e
    move-object/from16 v2, v22

    .line 684
    .line 685
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-eqz v3, :cond_f

    .line 690
    .line 691
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-nez v3, :cond_f

    .line 696
    .line 697
    new-instance v3, Lso/plotline/insights/Models/v;

    .line 698
    .line 699
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-direct {v3, v2}, Lso/plotline/insights/Models/v;-><init>(Lorg/json/JSONObject;)V

    .line 704
    .line 705
    .line 706
    iput-object v3, v1, Lso/plotline/insights/Models/c0;->x:Lso/plotline/insights/Models/v;

    .line 707
    .line 708
    :cond_f
    move-object/from16 v2, v21

    .line 709
    .line 710
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-eqz v3, :cond_10

    .line 715
    .line 716
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_10

    .line 721
    .line 722
    new-instance v3, Lso/plotline/insights/Models/i0;

    .line 723
    .line 724
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-direct {v3, v2}, Lso/plotline/insights/Models/i0;-><init>(Lorg/json/JSONObject;)V

    .line 729
    .line 730
    .line 731
    iput-object v3, v1, Lso/plotline/insights/Models/c0;->A:Lso/plotline/insights/Models/i0;

    .line 732
    .line 733
    :cond_10
    move-object/from16 v2, v19

    .line 734
    .line 735
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-eqz v3, :cond_11

    .line 740
    .line 741
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    if-nez v3, :cond_11

    .line 746
    .line 747
    new-instance v3, Lso/plotline/insights/Models/f;

    .line 748
    .line 749
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-direct {v3, v2}, Lso/plotline/insights/Models/f;-><init>(Lorg/json/JSONObject;)V

    .line 754
    .line 755
    .line 756
    iput-object v3, v1, Lso/plotline/insights/Models/c0;->B:Lso/plotline/insights/Models/f;

    .line 757
    .line 758
    :cond_11
    move-object/from16 v2, v18

    .line 759
    .line 760
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_12

    .line 765
    .line 766
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-nez v3, :cond_12

    .line 771
    .line 772
    new-instance v3, Lso/plotline/insights/Models/e;

    .line 773
    .line 774
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-direct {v3, v2}, Lso/plotline/insights/Models/e;-><init>(Lorg/json/JSONObject;)V

    .line 779
    .line 780
    .line 781
    iput-object v3, v1, Lso/plotline/insights/Models/c0;->C:Lso/plotline/insights/Models/e;

    .line 782
    .line 783
    :cond_12
    move-object/from16 v2, v17

    .line 784
    .line 785
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    if-eqz v3, :cond_13

    .line 790
    .line 791
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    if-nez v3, :cond_13

    .line 796
    .line 797
    new-instance v3, Lso/plotline/insights/Models/a;

    .line 798
    .line 799
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    invoke-direct {v3, v2}, Lso/plotline/insights/Models/a;-><init>(Lorg/json/JSONObject;)V

    .line 804
    .line 805
    .line 806
    iput-object v3, v1, Lso/plotline/insights/Models/c0;->D:Lso/plotline/insights/Models/a;

    .line 807
    .line 808
    :cond_13
    const-string v2, "preloadWebview"

    .line 809
    .line 810
    const/4 v14, 0x0

    .line 811
    invoke-virtual {v0, v2, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    iput-boolean v2, v1, Lso/plotline/insights/Models/c0;->E:Z

    .line 816
    .line 817
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 818
    .line 819
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->a:Ljava/lang/Boolean;

    .line 820
    .line 821
    move-object/from16 v2, v16

    .line 822
    .line 823
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_14

    .line 828
    .line 829
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-nez v3, :cond_14

    .line 834
    .line 835
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-eqz v0, :cond_14

    .line 840
    .line 841
    move v15, v14

    .line 842
    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-ge v15, v2, :cond_14

    .line 847
    .line 848
    iget-object v2, v1, Lso/plotline/insights/Models/c0;->F:Ljava/util/ArrayList;

    .line 849
    .line 850
    new-instance v3, Lso/plotline/insights/Models/d;

    .line 851
    .line 852
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-direct {v3, v4}, Lso/plotline/insights/Models/d;-><init>(Lorg/json/JSONObject;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 860
    .line 861
    .line 862
    add-int/lit8 v15, v15, 0x1

    .line 863
    .line 864
    goto :goto_4

    .line 865
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 866
    .line 867
    iput-object v2, v1, Lso/plotline/insights/Models/c0;->a:Ljava/lang/Boolean;

    .line 868
    .line 869
    invoke-static {v0}, Lso/plotline/insights/Helpers/DebugHelper;->b(Ljava/lang/Exception;)V

    .line 870
    .line 871
    .line 872
    :cond_14
    :goto_6
    return-void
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
