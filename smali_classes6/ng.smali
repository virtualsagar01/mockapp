.class public final synthetic Lng;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;


# direct methods
.method public synthetic constructor <init>(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lng;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lng;->b:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lng;->a:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x4

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object p0, p0, Lng;->b:Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffectsApplier;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lio/github/alexzhirkevich/compottie/internal/effects/LayerEffectsApplier;-><init>(Lio/github/alexzhirkevich/compottie/internal/layers/BaseLayer;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->U()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move v2, v0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;

    .line 43
    .line 44
    iget-object v3, v3, Lio/github/alexzhirkevich/compottie/internal/helpers/Mask;->d:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/helpers/MaskMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/MaskMode$Companion;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v4, "n"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    move v6, v0

    .line 64
    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_1
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPaint;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidPaint;->f()V

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->q()Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    iget-byte v6, v6, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;->a:B

    .line 83
    .line 84
    sget-object v7, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$Companion;

    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    if-ne v6, v4, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    if-ne v6, v5, :cond_4

    .line 93
    .line 94
    :goto_2
    sget-object v4, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 95
    .line 96
    sget-object v6, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformShaderKt;->a:Lkotlin/Lazy;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformShaderKt;->a:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroidx/compose/ui/graphics/ColorFilter;

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/AndroidPaint;->i(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->q()Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    iget-byte p0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;->a:B

    .line 119
    .line 120
    sget-object v4, Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/MatteMode$Companion;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    if-ne p0, v3, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    if-ne p0, v5, :cond_6

    .line 129
    .line 130
    :goto_3
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move v1, v2

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    :goto_4
    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->g(I)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_2
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPaint_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPaint;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/AndroidPaint;->f()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Lio/github/alexzhirkevich/compottie/internal/layers/Layer;->N()B

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    sget-object v7, Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/LottieBlendMode$Companion;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    if-nez p0, :cond_7

    .line 163
    .line 164
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    goto/16 :goto_5

    .line 170
    .line 171
    :cond_7
    if-ne p0, v6, :cond_8

    .line 172
    .line 173
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/16 v4, 0x18

    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_8
    const/16 v6, 0xe

    .line 183
    .line 184
    if-ne p0, v3, :cond_9

    .line 185
    .line 186
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 187
    .line 188
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move v4, v6

    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_9
    const/16 v3, 0xf

    .line 195
    .line 196
    if-ne p0, v4, :cond_a

    .line 197
    .line 198
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move v4, v3

    .line 204
    goto/16 :goto_5

    .line 205
    .line 206
    :cond_a
    if-ne p0, v5, :cond_b

    .line 207
    .line 208
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const/16 v4, 0x10

    .line 214
    .line 215
    goto/16 :goto_5

    .line 216
    .line 217
    :cond_b
    const/4 v5, 0x5

    .line 218
    if-ne p0, v5, :cond_c

    .line 219
    .line 220
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/16 v4, 0x11

    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_c
    if-ne p0, v1, :cond_d

    .line 230
    .line 231
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 232
    .line 233
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const/16 v4, 0x12

    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_d
    const/4 v1, 0x7

    .line 241
    if-ne p0, v1, :cond_e

    .line 242
    .line 243
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    const/16 v4, 0x13

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_e
    if-ne p0, v2, :cond_f

    .line 252
    .line 253
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const/16 v4, 0x14

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_f
    const/16 v1, 0x9

    .line 262
    .line 263
    if-ne p0, v1, :cond_10

    .line 264
    .line 265
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const/16 v4, 0x15

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_10
    const/16 v1, 0xa

    .line 274
    .line 275
    if-ne p0, v1, :cond_11

    .line 276
    .line 277
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const/16 v4, 0x16

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_11
    const/16 v1, 0xb

    .line 286
    .line 287
    if-ne p0, v1, :cond_12

    .line 288
    .line 289
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const/16 v4, 0x17

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_12
    const/16 v1, 0xc

    .line 298
    .line 299
    if-ne p0, v1, :cond_13

    .line 300
    .line 301
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    const/16 v4, 0x19

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_13
    const/16 v1, 0xd

    .line 310
    .line 311
    if-ne p0, v1, :cond_14

    .line 312
    .line 313
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 314
    .line 315
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    const/16 v4, 0x1a

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_14
    if-ne p0, v6, :cond_15

    .line 322
    .line 323
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const/16 v4, 0x1b

    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_15
    if-ne p0, v3, :cond_16

    .line 332
    .line 333
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    const/16 v4, 0x1c

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_16
    sget-object p0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 342
    .line 343
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    :goto_5
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/AndroidPaint;->g(I)V

    .line 347
    .line 348
    .line 349
    return-object v0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
.end method
