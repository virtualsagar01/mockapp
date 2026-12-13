.class public final synthetic Lq3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JZLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/text/selection/OffsetProvider;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lq3;->c:J

    .line 8
    .line 9
    iput-boolean p3, p0, Lq3;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Lq3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lq3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;Lcom/esewa/ett/uikit/theme/color/AppColor;ZJ)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lq3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3;->d:Ljava/lang/Object;

    iput-object p2, p0, Lq3;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lq3;->b:Z

    iput-wide p4, p0, Lq3;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq3;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/16 v4, 0x20

    .line 9
    .line 10
    iget-object v5, v0, Lq3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lq3;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;

    .line 20
    .line 21
    check-cast v5, Lcom/esewa/ett/uikit/theme/color/AppColor;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    and-int/lit8 v10, v9, 0x3

    .line 36
    .line 37
    if-eq v10, v3, :cond_0

    .line 38
    .line 39
    move v3, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v3, v7

    .line 42
    :goto_0
    and-int/2addr v9, v8

    .line 43
    move-object v14, v1

    .line 44
    check-cast v14, Landroidx/compose/runtime/GapComposer;

    .line 45
    .line 46
    invoke-virtual {v14, v9, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_a

    .line 51
    .line 52
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 62
    .line 63
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-wide v9, v14, Landroidx/compose/runtime/GapComposer;->T:J

    .line 68
    .line 69
    ushr-long v11, v9, v4

    .line 70
    .line 71
    xor-long/2addr v9, v11

    .line 72
    long-to-int v9, v9

    .line 73
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 82
    .line 83
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 89
    .line 90
    .line 91
    iget-boolean v13, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 92
    .line 93
    if-eqz v13, :cond_1

    .line 94
    .line 95
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    invoke-static {v14, v3, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    invoke-static {v14, v10, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 117
    .line 118
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 122
    .line 123
    invoke-static {v14, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 127
    .line 128
    invoke-static {v14, v11, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    sget-object v11, Landroidx/compose/foundation/layout/Arrangement;->c:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    .line 132
    .line 133
    move/from16 v16, v4

    .line 134
    .line 135
    const/16 v4, 0x30

    .line 136
    .line 137
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 138
    .line 139
    invoke-static {v11, v8, v14, v4}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-wide v7, v14, Landroidx/compose/runtime/GapComposer;->T:J

    .line 144
    .line 145
    ushr-long v17, v7, v16

    .line 146
    .line 147
    xor-long v7, v7, v17

    .line 148
    .line 149
    long-to-int v7, v7

    .line 150
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v14, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 159
    .line 160
    .line 161
    move-object/from16 v30, v2

    .line 162
    .line 163
    iget-boolean v2, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 164
    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {v14, v4, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v14, v8, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v14, v10, v14, v9}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v14, v11, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    iget-boolean v2, v6, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->e:Z

    .line 187
    .line 188
    iget-object v4, v6, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->f:Ljava/lang/String;

    .line 189
    .line 190
    iget-boolean v7, v0, Lq3;->b:Z

    .line 191
    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    const v0, 0x75d883d2

    .line 195
    .line 196
    .line 197
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 198
    .line 199
    .line 200
    const/high16 v0, 0x42300000    # 44.0f

    .line 201
    .line 202
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move/from16 v17, v7

    .line 214
    .line 215
    iget-wide v7, v14, Landroidx/compose/runtime/GapComposer;->T:J

    .line 216
    .line 217
    ushr-long v18, v7, v16

    .line 218
    .line 219
    xor-long v7, v7, v18

    .line 220
    .line 221
    long-to-int v7, v7

    .line 222
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v14, v0}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v11, v14, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 234
    .line 235
    if-eqz v11, :cond_3

    .line 236
    .line 237
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_3
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 242
    .line 243
    .line 244
    :goto_3
    invoke-static {v14, v2, v13}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v14, v8, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v7, v14, v10, v14, v9}, Loo;->o(ILandroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/GapComposer;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v14, v0, v15}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    new-instance v10, Lcom/esewa/ett/uikit/coreComponents/appAvatar/AppAvatarSizeScope;

    .line 257
    .line 258
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appAvatar/AppAvatarSize;->Sm:Lcom/esewa/ett/uikit/coreComponents/appAvatar/AppAvatarSize;

    .line 259
    .line 260
    invoke-direct {v10, v0}, Lcom/esewa/ett/uikit/coreComponents/appAvatar/AppAvatarSizeScope;-><init>(Lcom/esewa/ett/uikit/coreComponents/appAvatar/AppAvatarSize;)V

    .line 261
    .line 262
    .line 263
    new-instance v11, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Url;

    .line 264
    .line 265
    invoke-direct {v11, v4}, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Url;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v12, v6, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->c:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v4, :cond_4

    .line 271
    .line 272
    const/16 v16, 0x1

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_4
    const/16 v16, 0x0

    .line 276
    .line 277
    :goto_4
    const/16 v19, 0x8

    .line 278
    .line 279
    const/16 v20, 0x7c

    .line 280
    .line 281
    const/4 v13, 0x0

    .line 282
    move-object/from16 v18, v14

    .line 283
    .line 284
    const/4 v14, 0x0

    .line 285
    const/4 v15, 0x0

    .line 286
    invoke-virtual/range {v10 .. v20}, Lcom/esewa/ett/uikit/coreComponents/appAvatar/AppAvatarSizeScope;->a(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;Landroidx/compose/ui/Modifier;FZZZLandroidx/compose/runtime/Composer;II)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v14, v18

    .line 290
    .line 291
    const/4 v0, 0x1

    .line 292
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 293
    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_5
    move/from16 v17, v7

    .line 301
    .line 302
    const v2, 0x75e2a67f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 306
    .line 307
    .line 308
    if-eqz v17, :cond_6

    .line 309
    .line 310
    iget-object v2, v6, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->b:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 311
    .line 312
    :goto_5
    move-object v10, v2

    .line 313
    goto :goto_6

    .line 314
    :cond_6
    iget-object v2, v6, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->a:Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :goto_6
    if-nez v10, :cond_7

    .line 318
    .line 319
    const v0, 0x75e4bf6c

    .line 320
    .line 321
    .line 322
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 323
    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_7
    const/4 v8, 0x0

    .line 331
    const v2, 0x4e202735    # 6.71731E8f

    .line 332
    .line 333
    .line 334
    invoke-virtual {v14, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 335
    .line 336
    .line 337
    iget-object v11, v6, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->c:Ljava/lang/String;

    .line 338
    .line 339
    const/16 v15, 0x8

    .line 340
    .line 341
    iget-wide v12, v0, Lq3;->c:J

    .line 342
    .line 343
    invoke-static/range {v10 .. v15}, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavBarKt;->e(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Ljava/lang/String;JLandroidx/compose/runtime/Composer;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 347
    .line 348
    .line 349
    :goto_7
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 350
    .line 351
    .line 352
    :goto_8
    sget-object v0, Lcom/esewa/ett/uikit/coreComponents/appText/AppText;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyScope;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    iget-object v11, v6, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->c:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v17, :cond_8

    .line 360
    .line 361
    iget-wide v2, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->s:J

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_8
    iget-wide v2, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->m:J

    .line 365
    .line 366
    :goto_9
    const/16 v27, 0x0

    .line 367
    .line 368
    const v28, 0x3fffa

    .line 369
    .line 370
    .line 371
    sget-object v10, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->a:Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    const-wide/16 v15, 0x0

    .line 375
    .line 376
    const-wide/16 v17, 0x0

    .line 377
    .line 378
    const-wide/16 v19, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const/16 v23, 0x0

    .line 385
    .line 386
    const/16 v24, 0x0

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    move-object/from16 v26, v14

    .line 391
    .line 392
    move-wide v13, v2

    .line 393
    invoke-virtual/range {v10 .. v28}, Lcom/esewa/ett/uikit/coreComponents/appText/AppTextBodyLabelScope;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJJJIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v14, v26

    .line 397
    .line 398
    const/4 v0, 0x1

    .line 399
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 400
    .line 401
    .line 402
    iget-boolean v0, v6, Lcom/esewa/ett/uikit/coreComponents/appBottomNavBar/AppBottomNavItem;->d:Z

    .line 403
    .line 404
    if-eqz v0, :cond_9

    .line 405
    .line 406
    const v0, -0x2108f99d    # -8.9000117E18f

    .line 407
    .line 408
    .line 409
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->d:Landroidx/compose/ui/BiasAlignment;

    .line 413
    .line 414
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 415
    .line 416
    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/layout/BoxScopeInstance;->e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const/high16 v1, 0x40800000    # 4.0f

    .line 424
    .line 425
    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/PaddingKt;->h(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    const/high16 v1, 0x41200000    # 10.0f

    .line 430
    .line 431
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->m(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    iget-wide v11, v5, Lcom/esewa/ett/uikit/theme/color/AppColor;->E:J

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0xc

    .line 440
    .line 441
    move-object/from16 v16, v14

    .line 442
    .line 443
    const-wide/16 v13, 0x0

    .line 444
    .line 445
    const/4 v15, 0x0

    .line 446
    invoke-static/range {v10 .. v18}, Landroidx/compose/material3/BadgeKt;->a(Landroidx/compose/ui/Modifier;JJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v14, v16

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 453
    .line 454
    .line 455
    :goto_a
    const/4 v0, 0x1

    .line 456
    goto :goto_b

    .line 457
    :cond_9
    const/4 v8, 0x0

    .line 458
    const v0, -0x2104a636

    .line 459
    .line 460
    .line 461
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v14, v8}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :goto_b
    invoke-virtual {v14, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 469
    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_a
    move-object/from16 v30, v2

    .line 473
    .line 474
    invoke-virtual {v14}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 475
    .line 476
    .line 477
    :goto_c
    return-object v30

    .line 478
    :pswitch_0
    move-object/from16 v30, v2

    .line 479
    .line 480
    move/from16 v16, v4

    .line 481
    .line 482
    move-object v1, v6

    .line 483
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 484
    .line 485
    move-object v7, v5

    .line 486
    check-cast v7, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 487
    .line 488
    move-object/from16 v2, p1

    .line 489
    .line 490
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 491
    .line 492
    move-object/from16 v4, p2

    .line 493
    .line 494
    check-cast v4, Ljava/lang/Integer;

    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    and-int/lit8 v5, v4, 0x3

    .line 501
    .line 502
    if-eq v5, v3, :cond_b

    .line 503
    .line 504
    const/4 v3, 0x1

    .line 505
    :goto_d
    const/16 v29, 0x1

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_b
    const/4 v3, 0x0

    .line 509
    goto :goto_d

    .line 510
    :goto_e
    and-int/lit8 v4, v4, 0x1

    .line 511
    .line 512
    move-object v8, v2

    .line 513
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 514
    .line 515
    invoke-virtual {v8, v4, v3}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_13

    .line 520
    .line 521
    sget-object v2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 522
    .line 523
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    iget-wide v4, v0, Lq3;->c:J

    .line 529
    .line 530
    cmp-long v2, v4, v2

    .line 531
    .line 532
    iget-boolean v0, v0, Lq3;->b:Z

    .line 533
    .line 534
    sget-object v9, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 535
    .line 536
    if-eqz v2, :cond_10

    .line 537
    .line 538
    const v2, 0x34c4c6

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 542
    .line 543
    .line 544
    if-eqz v0, :cond_c

    .line 545
    .line 546
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement$Absolute;->b:Landroidx/compose/foundation/layout/Arrangement$Absolute$Right$1;

    .line 547
    .line 548
    :goto_f
    move-object v10, v2

    .line 549
    goto :goto_10

    .line 550
    :cond_c
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement$Absolute;->a:Landroidx/compose/foundation/layout/Arrangement$Absolute$Left$1;

    .line 551
    .line 552
    goto :goto_f

    .line 553
    :goto_10
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->b(J)F

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->a(J)F

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    const/4 v5, 0x0

    .line 562
    const/16 v6, 0xc

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/layout/SizeKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    sget-object v2, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    invoke-static {v10, v2, v8, v3}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-wide v3, v8, Landroidx/compose/runtime/GapComposer;->T:J

    .line 582
    .line 583
    ushr-long v5, v3, v16

    .line 584
    .line 585
    xor-long/2addr v3, v5

    .line 586
    long-to-int v3, v3

    .line 587
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 596
    .line 597
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 601
    .line 602
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->e0()V

    .line 603
    .line 604
    .line 605
    iget-boolean v6, v8, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 606
    .line 607
    if-eqz v6, :cond_d

    .line 608
    .line 609
    invoke-virtual {v8, v5}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    .line 610
    .line 611
    .line 612
    goto :goto_11

    .line 613
    :cond_d
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 614
    .line 615
    .line 616
    :goto_11
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 617
    .line 618
    invoke-static {v8, v2, v5}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 619
    .line 620
    .line 621
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 622
    .line 623
    invoke-static {v8, v4, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 631
    .line 632
    invoke-static {v8, v2, v3}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 633
    .line 634
    .line 635
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->h:Lkotlin/jvm/functions/Function1;

    .line 636
    .line 637
    invoke-static {v8, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 638
    .line 639
    .line 640
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 646
    .line 647
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    if-nez v2, :cond_f

    .line 656
    .line 657
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 658
    .line 659
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    if-ne v3, v9, :cond_e

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_e
    const/4 v2, 0x0

    .line 666
    goto :goto_13

    .line 667
    :cond_f
    :goto_12
    new-instance v3, Ls3;

    .line 668
    .line 669
    const/4 v2, 0x0

    .line 670
    invoke-direct {v3, v7, v2}, Ls3;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;I)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    :goto_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 677
    .line 678
    const/4 v4, 0x6

    .line 679
    invoke-static {v1, v3, v0, v8, v4}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 680
    .line 681
    .line 682
    const/4 v0, 0x1

    .line 683
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 687
    .line 688
    .line 689
    goto :goto_14

    .line 690
    :cond_10
    const v2, 0x42f938

    .line 691
    .line 692
    .line 693
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    if-nez v2, :cond_11

    .line 705
    .line 706
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    if-ne v3, v9, :cond_12

    .line 712
    .line 713
    :cond_11
    new-instance v3, Ls3;

    .line 714
    .line 715
    const/4 v2, 0x1

    .line 716
    invoke-direct {v3, v7, v2}, Ls3;-><init>(Landroidx/compose/foundation/text/selection/OffsetProvider;I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 723
    .line 724
    const/4 v2, 0x0

    .line 725
    invoke-static {v1, v3, v0, v8, v2}, Landroidx/compose/foundation/text/selection/AndroidSelectionHandles_androidKt;->c(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 729
    .line 730
    .line 731
    goto :goto_14

    .line 732
    :cond_13
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 733
    .line 734
    .line 735
    :goto_14
    return-object v30

    .line 736
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
