.class public final Lcom/esewa/ett/hotel/views/home/HomeState;
.super Lcom/esewa/ett/common/core/base/BaseUiState;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/home/HomeState;",
        "Lcom/esewa/ett/common/core/base/BaseUiState;",
        "com.esewa.ett:hotel"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final B:I


# instance fields
.field public final A:Z

.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

.field public final e:Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:Ljava/util/List;

.field public final q:Z

.field public final r:Ljava/lang/Double;

.field public final s:Ljava/lang/Double;

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    sget v1, Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;->$stable:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    sget v1, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->$stable:I

    .line 7
    .line 8
    or-int/2addr v0, v1

    .line 9
    sput v0, Lcom/esewa/ett/hotel/views/home/HomeState;->B:I

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->a:I

    .line 11
    .line 12
    iput p2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->d:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->e:Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->f:Ljava/util/List;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->g:Ljava/util/List;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->h:Ljava/util/List;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p10, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p11, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->k:Ljava/util/List;

    .line 31
    .line 32
    iput p12, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 33
    .line 34
    iput p13, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 35
    .line 36
    iput p14, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 37
    .line 38
    iput-boolean p15, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->o:Z

    .line 39
    .line 40
    move-object/from16 p1, p16

    .line 41
    .line 42
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->p:Ljava/util/List;

    .line 43
    .line 44
    move/from16 p1, p17

    .line 45
    .line 46
    iput-boolean p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->q:Z

    .line 47
    .line 48
    move-object/from16 p1, p18

    .line 49
    .line 50
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->r:Ljava/lang/Double;

    .line 51
    .line 52
    move-object/from16 p1, p19

    .line 53
    .line 54
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->s:Ljava/lang/Double;

    .line 55
    .line 56
    move/from16 p1, p20

    .line 57
    .line 58
    iput-boolean p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 59
    .line 60
    move/from16 p1, p21

    .line 61
    .line 62
    iput-boolean p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->u:Z

    .line 63
    .line 64
    move/from16 p1, p22

    .line 65
    .line 66
    iput-boolean p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->v:Z

    .line 67
    .line 68
    move/from16 p1, p23

    .line 69
    .line 70
    iput-boolean p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->w:Z

    .line 71
    .line 72
    move/from16 p1, p24

    .line 73
    .line 74
    iput-boolean p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->x:Z

    .line 75
    .line 76
    move/from16 p1, p25

    .line 77
    .line 78
    iput-boolean p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->y:Z

    .line 79
    .line 80
    move/from16 p1, p26

    .line 81
    .line 82
    iput-boolean p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->z:Z

    .line 83
    .line 84
    move/from16 p1, p27

    .line 85
    .line 86
    iput-boolean p1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->A:Z

    .line 87
    .line 88
    return-void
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
.end method

.method public static a(Lcom/esewa/ett/hotel/views/home/HomeState;IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZI)Lcom/esewa/ett/hotel/views/home/HomeState;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p27

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v2, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->a:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v2, p1

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget v3, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->b:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v3, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v4, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v4, p3

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 33
    .line 34
    if-eqz v5, :cond_3

    .line 35
    .line 36
    iget-object v5, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->d:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object/from16 v5, p4

    .line 40
    .line 41
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 42
    .line 43
    if-eqz v6, :cond_4

    .line 44
    .line 45
    iget-object v6, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->e:Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    move-object/from16 v6, p5

    .line 49
    .line 50
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 51
    .line 52
    if-eqz v7, :cond_5

    .line 53
    .line 54
    iget-object v7, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->f:Ljava/util/List;

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_5
    move-object/from16 v7, p6

    .line 58
    .line 59
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 60
    .line 61
    if-eqz v8, :cond_6

    .line 62
    .line 63
    iget-object v8, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->g:Ljava/util/List;

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move-object/from16 v8, p7

    .line 67
    .line 68
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 69
    .line 70
    if-eqz v9, :cond_7

    .line 71
    .line 72
    iget-object v9, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->h:Ljava/util/List;

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_7
    move-object/from16 v9, p8

    .line 76
    .line 77
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    iget-object v10, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_8

    .line 84
    :cond_8
    move-object/from16 v10, p9

    .line 85
    .line 86
    :goto_8
    and-int/lit16 v11, v1, 0x200

    .line 87
    .line 88
    if-eqz v11, :cond_9

    .line 89
    .line 90
    iget-object v11, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 91
    .line 92
    goto :goto_9

    .line 93
    :cond_9
    move-object/from16 v11, p10

    .line 94
    .line 95
    :goto_9
    and-int/lit16 v12, v1, 0x400

    .line 96
    .line 97
    if-eqz v12, :cond_a

    .line 98
    .line 99
    iget-object v12, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->k:Ljava/util/List;

    .line 100
    .line 101
    goto :goto_a

    .line 102
    :cond_a
    move-object/from16 v12, p11

    .line 103
    .line 104
    :goto_a
    and-int/lit16 v13, v1, 0x800

    .line 105
    .line 106
    if-eqz v13, :cond_b

    .line 107
    .line 108
    iget v13, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 109
    .line 110
    goto :goto_b

    .line 111
    :cond_b
    move/from16 v13, p12

    .line 112
    .line 113
    :goto_b
    and-int/lit16 v14, v1, 0x1000

    .line 114
    .line 115
    if-eqz v14, :cond_c

    .line 116
    .line 117
    iget v14, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 118
    .line 119
    goto :goto_c

    .line 120
    :cond_c
    move/from16 v14, p13

    .line 121
    .line 122
    :goto_c
    and-int/lit16 v15, v1, 0x2000

    .line 123
    .line 124
    if-eqz v15, :cond_d

    .line 125
    .line 126
    iget v15, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 127
    .line 128
    goto :goto_d

    .line 129
    :cond_d
    move/from16 v15, p14

    .line 130
    .line 131
    :goto_d
    move/from16 p1, v2

    .line 132
    .line 133
    and-int/lit16 v2, v1, 0x4000

    .line 134
    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    iget-boolean v2, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->o:Z

    .line 138
    .line 139
    goto :goto_e

    .line 140
    :cond_e
    move/from16 v2, p15

    .line 141
    .line 142
    :goto_e
    const v16, 0x8000

    .line 143
    .line 144
    .line 145
    and-int v16, v1, v16

    .line 146
    .line 147
    if-eqz v16, :cond_f

    .line 148
    .line 149
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->p:Ljava/util/List;

    .line 150
    .line 151
    goto :goto_f

    .line 152
    :cond_f
    move-object/from16 v1, p16

    .line 153
    .line 154
    :goto_f
    const/high16 v16, 0x10000

    .line 155
    .line 156
    and-int v16, p27, v16

    .line 157
    .line 158
    move-object/from16 p16, v1

    .line 159
    .line 160
    if-eqz v16, :cond_10

    .line 161
    .line 162
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->q:Z

    .line 163
    .line 164
    goto :goto_10

    .line 165
    :cond_10
    move/from16 v1, p17

    .line 166
    .line 167
    :goto_10
    const/high16 v16, 0x20000

    .line 168
    .line 169
    and-int v16, p27, v16

    .line 170
    .line 171
    move/from16 p17, v1

    .line 172
    .line 173
    if-eqz v16, :cond_11

    .line 174
    .line 175
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->r:Ljava/lang/Double;

    .line 176
    .line 177
    goto :goto_11

    .line 178
    :cond_11
    move-object/from16 v1, p18

    .line 179
    .line 180
    :goto_11
    const/high16 v16, 0x40000

    .line 181
    .line 182
    and-int v16, p27, v16

    .line 183
    .line 184
    move-object/from16 p18, v1

    .line 185
    .line 186
    if-eqz v16, :cond_12

    .line 187
    .line 188
    iget-object v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->s:Ljava/lang/Double;

    .line 189
    .line 190
    goto :goto_12

    .line 191
    :cond_12
    move-object/from16 v1, p19

    .line 192
    .line 193
    :goto_12
    const/high16 v16, 0x80000

    .line 194
    .line 195
    and-int v16, p27, v16

    .line 196
    .line 197
    move-object/from16 p19, v1

    .line 198
    .line 199
    if-eqz v16, :cond_13

    .line 200
    .line 201
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 202
    .line 203
    goto :goto_13

    .line 204
    :cond_13
    const/4 v1, 0x1

    .line 205
    :goto_13
    const/high16 v16, 0x100000

    .line 206
    .line 207
    and-int v16, p27, v16

    .line 208
    .line 209
    move/from16 p2, v1

    .line 210
    .line 211
    if-eqz v16, :cond_14

    .line 212
    .line 213
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->u:Z

    .line 214
    .line 215
    goto :goto_14

    .line 216
    :cond_14
    move/from16 v1, p20

    .line 217
    .line 218
    :goto_14
    const/high16 v16, 0x200000

    .line 219
    .line 220
    and-int v16, p27, v16

    .line 221
    .line 222
    move/from16 p3, v1

    .line 223
    .line 224
    if-eqz v16, :cond_15

    .line 225
    .line 226
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->v:Z

    .line 227
    .line 228
    goto :goto_15

    .line 229
    :cond_15
    move/from16 v1, p21

    .line 230
    .line 231
    :goto_15
    const/high16 v16, 0x400000

    .line 232
    .line 233
    and-int v16, p27, v16

    .line 234
    .line 235
    move/from16 p4, v1

    .line 236
    .line 237
    if-eqz v16, :cond_16

    .line 238
    .line 239
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->w:Z

    .line 240
    .line 241
    goto :goto_16

    .line 242
    :cond_16
    move/from16 v1, p22

    .line 243
    .line 244
    :goto_16
    const/high16 v16, 0x800000

    .line 245
    .line 246
    and-int v16, p27, v16

    .line 247
    .line 248
    move/from16 p5, v1

    .line 249
    .line 250
    if-eqz v16, :cond_17

    .line 251
    .line 252
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->x:Z

    .line 253
    .line 254
    goto :goto_17

    .line 255
    :cond_17
    move/from16 v1, p23

    .line 256
    .line 257
    :goto_17
    const/high16 v16, 0x1000000

    .line 258
    .line 259
    and-int v16, p27, v16

    .line 260
    .line 261
    move/from16 p6, v1

    .line 262
    .line 263
    if-eqz v16, :cond_18

    .line 264
    .line 265
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->y:Z

    .line 266
    .line 267
    goto :goto_18

    .line 268
    :cond_18
    move/from16 v1, p24

    .line 269
    .line 270
    :goto_18
    const/high16 v16, 0x2000000

    .line 271
    .line 272
    and-int v16, p27, v16

    .line 273
    .line 274
    move/from16 p7, v1

    .line 275
    .line 276
    if-eqz v16, :cond_19

    .line 277
    .line 278
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->z:Z

    .line 279
    .line 280
    goto :goto_19

    .line 281
    :cond_19
    move/from16 v1, p25

    .line 282
    .line 283
    :goto_19
    const/high16 v16, 0x4000000

    .line 284
    .line 285
    and-int v16, p27, v16

    .line 286
    .line 287
    move/from16 p8, v1

    .line 288
    .line 289
    if-eqz v16, :cond_1a

    .line 290
    .line 291
    iget-boolean v1, v0, Lcom/esewa/ett/hotel/views/home/HomeState;->A:Z

    .line 292
    .line 293
    goto :goto_1a

    .line 294
    :cond_1a
    move/from16 v1, p26

    .line 295
    .line 296
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    new-instance v0, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 315
    .line 316
    move/from16 p20, p2

    .line 317
    .line 318
    move/from16 p21, p3

    .line 319
    .line 320
    move/from16 p22, p4

    .line 321
    .line 322
    move/from16 p23, p5

    .line 323
    .line 324
    move/from16 p24, p6

    .line 325
    .line 326
    move/from16 p25, p7

    .line 327
    .line 328
    move/from16 p26, p8

    .line 329
    .line 330
    move-object/from16 p0, v0

    .line 331
    .line 332
    move/from16 p27, v1

    .line 333
    .line 334
    move/from16 p15, v2

    .line 335
    .line 336
    move/from16 p2, v3

    .line 337
    .line 338
    move-object/from16 p3, v4

    .line 339
    .line 340
    move-object/from16 p4, v5

    .line 341
    .line 342
    move-object/from16 p5, v6

    .line 343
    .line 344
    move-object/from16 p6, v7

    .line 345
    .line 346
    move-object/from16 p7, v8

    .line 347
    .line 348
    move-object/from16 p8, v9

    .line 349
    .line 350
    move-object/from16 p9, v10

    .line 351
    .line 352
    move-object/from16 p10, v11

    .line 353
    .line 354
    move-object/from16 p11, v12

    .line 355
    .line 356
    move/from16 p12, v13

    .line 357
    .line 358
    move/from16 p13, v14

    .line 359
    .line 360
    move/from16 p14, v15

    .line 361
    .line 362
    invoke-direct/range {p0 .. p27}, Lcom/esewa/ett/hotel/views/home/HomeState;-><init>(IILjava/lang/String;Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZLjava/util/List;ZLjava/lang/Double;Ljava/lang/Double;ZZZZZZZZ)V

    .line 363
    .line 364
    .line 365
    return-object v0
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 12
    .line 13
    iget v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->d:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->d:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->e:Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->e:Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->f:Ljava/util/List;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->g:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->g:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->h:Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->h:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->k:Ljava/util/List;

    .line 116
    .line 117
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->k:Ljava/util/List;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 127
    .line 128
    iget v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 129
    .line 130
    if-eq v1, v3, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 134
    .line 135
    iget v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 136
    .line 137
    if-eq v1, v3, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 141
    .line 142
    iget v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 143
    .line 144
    if-eq v1, v3, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->o:Z

    .line 148
    .line 149
    iget-boolean v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->o:Z

    .line 150
    .line 151
    if-eq v1, v3, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->p:Ljava/util/List;

    .line 155
    .line 156
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->p:Ljava/util/List;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->q:Z

    .line 166
    .line 167
    iget-boolean v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->q:Z

    .line 168
    .line 169
    if-eq v1, v3, :cond_12

    .line 170
    .line 171
    return v2

    .line 172
    :cond_12
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->r:Ljava/lang/Double;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->r:Ljava/lang/Double;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_13

    .line 181
    .line 182
    return v2

    .line 183
    :cond_13
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->s:Ljava/lang/Double;

    .line 184
    .line 185
    iget-object v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->s:Ljava/lang/Double;

    .line 186
    .line 187
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_14

    .line 192
    .line 193
    return v2

    .line 194
    :cond_14
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 195
    .line 196
    iget-boolean v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 197
    .line 198
    if-eq v1, v3, :cond_15

    .line 199
    .line 200
    return v2

    .line 201
    :cond_15
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->u:Z

    .line 202
    .line 203
    iget-boolean v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->u:Z

    .line 204
    .line 205
    if-eq v1, v3, :cond_16

    .line 206
    .line 207
    return v2

    .line 208
    :cond_16
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->v:Z

    .line 209
    .line 210
    iget-boolean v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->v:Z

    .line 211
    .line 212
    if-eq v1, v3, :cond_17

    .line 213
    .line 214
    return v2

    .line 215
    :cond_17
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->w:Z

    .line 216
    .line 217
    iget-boolean v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->w:Z

    .line 218
    .line 219
    if-eq v1, v3, :cond_18

    .line 220
    .line 221
    return v2

    .line 222
    :cond_18
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->x:Z

    .line 223
    .line 224
    iget-boolean v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->x:Z

    .line 225
    .line 226
    if-eq v1, v3, :cond_19

    .line 227
    .line 228
    return v2

    .line 229
    :cond_19
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->y:Z

    .line 230
    .line 231
    iget-boolean v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->y:Z

    .line 232
    .line 233
    if-eq v1, v3, :cond_1a

    .line 234
    .line 235
    return v2

    .line 236
    :cond_1a
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->z:Z

    .line 237
    .line 238
    iget-boolean v3, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->z:Z

    .line 239
    .line 240
    if-eq v1, v3, :cond_1b

    .line 241
    .line 242
    return v2

    .line 243
    :cond_1b
    iget-boolean p0, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->A:Z

    .line 244
    .line 245
    iget-boolean p1, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->A:Z

    .line 246
    .line 247
    if-eq p0, p1, :cond_1c

    .line 248
    .line 249
    return v2

    .line 250
    :cond_1c
    return v0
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

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->b:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lld1;->d(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->d:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->e:Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->f:Ljava/util/List;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->g:Ljava/util/List;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->h:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lkj;->j(IILjava/util/List;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1, v3}, Lld1;->d(IILjava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0, v1, v3}, Lld1;->d(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->k:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v1, v3}, Lkj;->j(IILjava/util/List;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 90
    .line 91
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v1

    .line 93
    iget v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 94
    .line 95
    add-int/2addr v0, v3

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 98
    .line 99
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-boolean v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->o:Z

    .line 102
    .line 103
    const/16 v4, 0x4d5

    .line 104
    .line 105
    const/16 v5, 0x4cf

    .line 106
    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    move v3, v5

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move v3, v4

    .line 112
    :goto_4
    add-int/2addr v0, v3

    .line 113
    mul-int/2addr v0, v1

    .line 114
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->p:Ljava/util/List;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_5

    .line 120
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    :goto_5
    add-int/2addr v0, v3

    .line 125
    mul-int/2addr v0, v1

    .line 126
    iget-boolean v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->q:Z

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    move v3, v5

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move v3, v4

    .line 133
    :goto_6
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v1

    .line 135
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->r:Ljava/lang/Double;

    .line 136
    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    move v3, v2

    .line 140
    goto :goto_7

    .line 141
    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_7
    add-int/2addr v0, v3

    .line 146
    mul-int/2addr v0, v1

    .line 147
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->s:Ljava/lang/Double;

    .line 148
    .line 149
    if-nez v3, :cond_8

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    :goto_8
    add-int/2addr v0, v2

    .line 157
    mul-int/2addr v0, v1

    .line 158
    iget-boolean v2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 159
    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    move v2, v5

    .line 163
    goto :goto_9

    .line 164
    :cond_9
    move v2, v4

    .line 165
    :goto_9
    add-int/2addr v0, v2

    .line 166
    mul-int/2addr v0, v1

    .line 167
    iget-boolean v2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->u:Z

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    move v2, v5

    .line 172
    goto :goto_a

    .line 173
    :cond_a
    move v2, v4

    .line 174
    :goto_a
    add-int/2addr v0, v2

    .line 175
    mul-int/2addr v0, v1

    .line 176
    iget-boolean v2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->v:Z

    .line 177
    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    move v2, v5

    .line 181
    goto :goto_b

    .line 182
    :cond_b
    move v2, v4

    .line 183
    :goto_b
    add-int/2addr v0, v2

    .line 184
    mul-int/2addr v0, v1

    .line 185
    iget-boolean v2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->w:Z

    .line 186
    .line 187
    if-eqz v2, :cond_c

    .line 188
    .line 189
    move v2, v5

    .line 190
    goto :goto_c

    .line 191
    :cond_c
    move v2, v4

    .line 192
    :goto_c
    add-int/2addr v0, v2

    .line 193
    mul-int/2addr v0, v1

    .line 194
    iget-boolean v2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->x:Z

    .line 195
    .line 196
    if-eqz v2, :cond_d

    .line 197
    .line 198
    move v2, v5

    .line 199
    goto :goto_d

    .line 200
    :cond_d
    move v2, v4

    .line 201
    :goto_d
    add-int/2addr v0, v2

    .line 202
    mul-int/2addr v0, v1

    .line 203
    iget-boolean v2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->y:Z

    .line 204
    .line 205
    if-eqz v2, :cond_e

    .line 206
    .line 207
    move v2, v5

    .line 208
    goto :goto_e

    .line 209
    :cond_e
    move v2, v4

    .line 210
    :goto_e
    add-int/2addr v0, v2

    .line 211
    mul-int/2addr v0, v1

    .line 212
    iget-boolean v2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->z:Z

    .line 213
    .line 214
    if-eqz v2, :cond_f

    .line 215
    .line 216
    move v2, v5

    .line 217
    goto :goto_f

    .line 218
    :cond_f
    move v2, v4

    .line 219
    :goto_f
    add-int/2addr v0, v2

    .line 220
    mul-int/2addr v0, v1

    .line 221
    iget-boolean p0, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->A:Z

    .line 222
    .line 223
    if-eqz p0, :cond_10

    .line 224
    .line 225
    move v4, v5

    .line 226
    :cond_10
    add-int/2addr v0, v4

    .line 227
    return v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", scrollOffset="

    .line 2
    .line 3
    const-string v1, ", searchQuery="

    .line 4
    .line 5
    iget v2, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->a:I

    .line 6
    .line 7
    iget v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->b:I

    .line 8
    .line 9
    const-string v4, "HomeState(scrollIndex="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lkj;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", selectedPopularSearch="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->d:Lcom/esewa/ett/hotel/views/home/model/SuggestionResponse;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", landingDataResponse="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->e:Lcom/esewa/ett/hotel/views/home/model/LandingDataResponse;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", landingNearbyDataResponse="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", suggestionResponse="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", recentlyViewedHotels="

    .line 56
    .line 57
    const-string v2, ", checkInDate="

    .line 58
    .line 59
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->g:Ljava/util/List;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->h:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lld1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", checkOutDate="

    .line 67
    .line 68
    const-string v2, ", recentSearches="

    .line 69
    .line 70
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->j:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->k:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", rooms="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->l:I

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", adults="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", children="

    .line 98
    .line 99
    const-string v2, ", petsAllowed="

    .line 100
    .line 101
    iget v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->m:I

    .line 102
    .line 103
    iget v4, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->n:I

    .line 104
    .line 105
    invoke-static {v0, v3, v1, v4, v2}, Luz;->D(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->o:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", childAge="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->p:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", showLocationPermissionSheet="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->q:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", currentLatitude="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->r:Ljava/lang/Double;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", currentLongitude="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->s:Ljava/lang/Double;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", isNearbyLoaded="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", isNearbyLoading="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", locationPermissionDenied="

    .line 169
    .line 170
    const-string v2, ", isLocationServiceDisabled="

    .line 171
    .line 172
    iget-boolean v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->u:Z

    .line 173
    .line 174
    iget-boolean v4, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->v:Z

    .line 175
    .line 176
    invoke-static {v0, v3, v1, v4, v2}, Lzp1;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v1, ", isNearbySearchLoading="

    .line 180
    .line 181
    const-string v2, ", shouldShowRationale="

    .line 182
    .line 183
    iget-boolean v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->w:Z

    .line 184
    .line 185
    iget-boolean v4, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->x:Z

    .line 186
    .line 187
    invoke-static {v0, v3, v1, v4, v2}, Lzp1;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v1, ", osPermissionDialogRequested="

    .line 191
    .line 192
    const-string v2, ", isRefreshing="

    .line 193
    .line 194
    iget-boolean v3, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->y:Z

    .line 195
    .line 196
    iget-boolean v4, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->z:Z

    .line 197
    .line 198
    invoke-static {v0, v3, v1, v4, v2}, Lzp1;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, ")"

    .line 202
    .line 203
    iget-boolean p0, p0, Lcom/esewa/ett/hotel/views/home/HomeState;->A:Z

    .line 204
    .line 205
    invoke-static {v0, p0, v1}, Li;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0
    .line 210
    .line 211
    .line 212
.end method
