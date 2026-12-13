.class public final Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;
.super Lio/github/alexzhirkevich/compottie/internal/layers/BaseCompositionLayer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;",
        "Lio/github/alexzhirkevich/compottie/internal/layers/BaseCompositionLayer;",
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


# instance fields
.field public final F:Lio/github/alexzhirkevich/compottie/LottieComposition;

.field public G:Ljava/lang/String;

.field public H:Ljava/util/List;

.field public final I:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

.field public final J:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/github/alexzhirkevich/compottie/LottieComposition;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/BaseCompositionLayer;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->F:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 8
    .line 9
    sget-object p1, Lio/github/alexzhirkevich/compottie/internal/layers/ResolvingPath;->Companion:Lio/github/alexzhirkevich/compottie/internal/layers/ResolvingPath$Companion;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->G:Ljava/lang/String;

    .line 17
    .line 18
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 19
    .line 20
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->H:Ljava/util/List;

    .line 21
    .line 22
    new-instance p1, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 23
    .line 24
    invoke-direct {p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->I:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

    .line 28
    .line 29
    const-string p1, "__compottie_container"

    .line 30
    .line 31
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->J:Ljava/lang/String;

    .line 32
    .line 33
    return-void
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
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->H:Ljava/util/List;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final A0()Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final L()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->H:Ljava/util/List;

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

.method public final N()B
    .locals 0

    .line 1
    sget-object p0, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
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

.method public final U()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final X()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->G:Ljava/lang/String;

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

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public final d()Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final f()Lio/github/alexzhirkevich/compottie/internal/layers/Layer;
    .locals 25

    .line 1
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;

    .line 2
    .line 3
    new-instance v1, Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->F:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 8
    .line 9
    iget-object v3, v2, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 10
    .line 11
    iget v5, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->a:F

    .line 12
    .line 13
    iget v6, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->b:F

    .line 14
    .line 15
    iget v7, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->c:F

    .line 16
    .line 17
    iget v8, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->d:F

    .line 18
    .line 19
    iget v9, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->e:F

    .line 20
    .line 21
    iget-object v10, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->g:Ljava/util/List;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v11, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v12, 0xa

    .line 30
    .line 31
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v13

    .line 35
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-eqz v13, :cond_0

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    check-cast v13, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 53
    .line 54
    invoke-interface {v13}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->f()Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object v4, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->h:Ljava/util/List;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/Iterable;

    .line 65
    .line 66
    new-instance v13, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_1

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    check-cast v14, Lio/github/alexzhirkevich/compottie/internal/assets/LottieAsset;

    .line 90
    .line 91
    invoke-interface {v14}, Lio/github/alexzhirkevich/compottie/internal/assets/LottieAsset;->copy()Lio/github/alexzhirkevich/compottie/internal/assets/LottieAsset;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    iget-object v4, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->i:Lio/github/alexzhirkevich/compottie/internal/assets/FontList;

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    iget-object v4, v4, Lio/github/alexzhirkevich/compottie/internal/assets/FontList;->a:Ljava/util/List;

    .line 104
    .line 105
    check-cast v4, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v15, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-static {v4, v12}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    invoke-direct {v15, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-eqz v14, :cond_2

    .line 125
    .line 126
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lio/github/alexzhirkevich/compottie/internal/assets/LottieFontAsset;

    .line 131
    .line 132
    new-instance v16, Lio/github/alexzhirkevich/compottie/internal/assets/LottieFontAsset;

    .line 133
    .line 134
    iget-object v12, v14, Lio/github/alexzhirkevich/compottie/internal/assets/LottieFontAsset;->a:Ljava/lang/String;

    .line 135
    .line 136
    move-object/from16 v24, v4

    .line 137
    .line 138
    iget-object v4, v14, Lio/github/alexzhirkevich/compottie/internal/assets/LottieFontAsset;->b:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v18, v4

    .line 141
    .line 142
    iget-object v4, v14, Lio/github/alexzhirkevich/compottie/internal/assets/LottieFontAsset;->c:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v19, v4

    .line 145
    .line 146
    iget-object v4, v14, Lio/github/alexzhirkevich/compottie/internal/assets/LottieFontAsset;->d:Ljava/lang/String;

    .line 147
    .line 148
    move-object/from16 v20, v4

    .line 149
    .line 150
    iget-object v4, v14, Lio/github/alexzhirkevich/compottie/internal/assets/LottieFontAsset;->e:Lio/github/alexzhirkevich/compottie/internal/assets/FontOrigin;

    .line 151
    .line 152
    iget v14, v14, Lio/github/alexzhirkevich/compottie/internal/assets/LottieFontAsset;->f:F

    .line 153
    .line 154
    move-object/from16 v21, v4

    .line 155
    .line 156
    move-object/from16 v17, v12

    .line 157
    .line 158
    move/from16 v22, v14

    .line 159
    .line 160
    invoke-direct/range {v16 .. v22}, Lio/github/alexzhirkevich/compottie/internal/assets/LottieFontAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/github/alexzhirkevich/compottie/internal/assets/FontOrigin;F)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v4, v16

    .line 164
    .line 165
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-object/from16 v4, v24

    .line 169
    .line 170
    const/16 v12, 0xa

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    new-instance v4, Lio/github/alexzhirkevich/compottie/internal/assets/FontList;

    .line 174
    .line 175
    invoke-direct {v4, v15}, Lio/github/alexzhirkevich/compottie/internal/assets/FontList;-><init>(Ljava/util/ArrayList;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    const/4 v4, 0x0

    .line 180
    :goto_3
    iget-object v12, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->r:Ljava/util/List;

    .line 181
    .line 182
    check-cast v12, Ljava/lang/Iterable;

    .line 183
    .line 184
    new-instance v14, Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 v15, 0xa

    .line 187
    .line 188
    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    if-eqz v15, :cond_5

    .line 204
    .line 205
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    check-cast v15, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData;

    .line 210
    .line 211
    new-instance v16, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData;

    .line 212
    .line 213
    move-object/from16 v23, v4

    .line 214
    .line 215
    iget-object v4, v15, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData;->a:Ljava/lang/String;

    .line 216
    .line 217
    move-object/from16 v17, v4

    .line 218
    .line 219
    iget-object v4, v15, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData;->b:Ljava/lang/String;

    .line 220
    .line 221
    move-object/from16 v18, v4

    .line 222
    .line 223
    iget v4, v15, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData;->c:F

    .line 224
    .line 225
    move/from16 v19, v4

    .line 226
    .line 227
    iget-object v4, v15, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData;->d:Ljava/lang/String;

    .line 228
    .line 229
    move-object/from16 v20, v4

    .line 230
    .line 231
    iget-object v4, v15, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData;->e:Ljava/lang/Float;

    .line 232
    .line 233
    iget-object v15, v15, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData;->f:Lio/github/alexzhirkevich/compottie/internal/assets/CharacterPath;

    .line 234
    .line 235
    if-eqz v15, :cond_4

    .line 236
    .line 237
    invoke-interface {v15}, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterPath;->copy()Lio/github/alexzhirkevich/compottie/internal/assets/CharacterPath;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    move-object/from16 v22, v15

    .line 242
    .line 243
    :goto_5
    move-object/from16 v21, v4

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_4
    const/16 v22, 0x0

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :goto_6
    invoke-direct/range {v16 .. v22}, Lio/github/alexzhirkevich/compottie/internal/assets/CharacterData;-><init>(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/Float;Lio/github/alexzhirkevich/compottie/internal/assets/CharacterPath;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v4, v16

    .line 253
    .line 254
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-object/from16 v4, v23

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_5
    move-object/from16 v23, v4

    .line 261
    .line 262
    iget-object v15, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->s:Ljava/util/List;

    .line 263
    .line 264
    iget-object v3, v3, Lio/github/alexzhirkevich/compottie/internal/Animation;->t:Ljava/util/Map;

    .line 265
    .line 266
    new-instance v4, Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 267
    .line 268
    move-object/from16 v16, v3

    .line 269
    .line 270
    move-object v12, v13

    .line 271
    move-object/from16 v13, v23

    .line 272
    .line 273
    invoke-direct/range {v4 .. v16}, Lio/github/alexzhirkevich/compottie/internal/Animation;-><init>(FFFFFLjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Lio/github/alexzhirkevich/compottie/internal/assets/FontList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/Map;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {v1, v4}, Lio/github/alexzhirkevich/compottie/LottieComposition;-><init>(Lio/github/alexzhirkevich/compottie/internal/Animation;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v2, Lio/github/alexzhirkevich/compottie/LottieComposition;->c:Landroidx/compose/runtime/MutableState;

    .line 280
    .line 281
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 282
    .line 283
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-object v4, v1, Lio/github/alexzhirkevich/compottie/LottieComposition;->c:Landroidx/compose/runtime/MutableState;

    .line 298
    .line 299
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 300
    .line 301
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v2, Lio/github/alexzhirkevich/compottie/LottieComposition;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 305
    .line 306
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 307
    .line 308
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->i()F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    iget-object v4, v1, Lio/github/alexzhirkevich/compottie/LottieComposition;->d:Landroidx/compose/runtime/MutableFloatState;

    .line 313
    .line 314
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 315
    .line 316
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v2, Lio/github/alexzhirkevich/compottie/LottieComposition;->e:Landroidx/compose/runtime/MutableState;

    .line 320
    .line 321
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 322
    .line 323
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    check-cast v2, Ljava/util/Map;

    .line 328
    .line 329
    iget-object v3, v1, Lio/github/alexzhirkevich/compottie/LottieComposition;->e:Landroidx/compose/runtime/MutableState;

    .line 330
    .line 331
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 332
    .line 333
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-direct {v0, v1}, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;-><init>(Lio/github/alexzhirkevich/compottie/LottieComposition;)V

    .line 337
    .line 338
    .line 339
    return-object v0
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

.method public final g0()Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final getHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->F:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 2
    .line 3
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 4
    .line 5
    iget p0, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->c:F

    .line 6
    .line 7
    return p0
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

.method public final getIndex()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->J:Ljava/lang/String;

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

.method public final getParent()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final getWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->F:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 2
    .line 3
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 4
    .line 5
    iget p0, p0, Lio/github/alexzhirkevich/compottie/internal/Animation;->b:F

    .line 6
    .line 7
    return p0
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

.method public final l()Ljava/lang/Boolean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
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

.method public final o()Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->I:Lio/github/alexzhirkevich/compottie/internal/helpers/Transform;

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

.method public final o0()Ljava/lang/Float;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final q()Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final q0()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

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
.end method

.method public final u0()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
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

.method public final w0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public final y()Ljava/lang/Boolean;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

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

.method public final y0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/layers/CompositionLayer;->F:Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 5
    .line 6
    iget-object p1, p0, Lio/github/alexzhirkevich/compottie/LottieComposition;->a:Lio/github/alexzhirkevich/compottie/internal/Animation;

    .line 7
    .line 8
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/Animation;->g:Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;

    .line 27
    .line 28
    iget-object v2, p0, Lio/github/alexzhirkevich/compottie/LottieComposition;->g:Lio/github/alexzhirkevich/compottie/LottieComposition$expressionComposition$1;

    .line 29
    .line 30
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 31
    .line 32
    iput-object v2, v1, Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;->x:Lio/github/alexzhirkevich/compottie/internal/animation/expressions/ExpressionComposition;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    check-cast p1, Ljava/util/List;

    .line 36
    .line 37
    return-object p1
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
.end method
