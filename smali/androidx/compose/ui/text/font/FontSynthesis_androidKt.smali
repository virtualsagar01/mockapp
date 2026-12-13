.class public abstract Landroidx/compose/ui/text/font/FontSynthesis_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui-text"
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
.method public static final a(ILjava/lang/Object;Landroidx/compose/ui/text/font/Font;Landroidx/compose/ui/text/font/FontWeight;I)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Landroid/graphics/Typeface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    and-int/lit8 v0, p0, 0x1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 16
    .line 17
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->d:Landroidx/compose/ui/text/font/FontWeight;

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Landroidx/compose/ui/text/font/FontWeight;->a(Landroidx/compose/ui/text/font/FontWeight;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-ltz v3, :cond_1

    .line 35
    .line 36
    move-object v3, p2

    .line 37
    check-cast v3, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    .line 38
    .line 39
    iget-object v3, v3, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 40
    .line 41
    iget v3, v3, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 42
    .line 43
    iget v0, v0, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 44
    .line 45
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v1

    .line 54
    :goto_0
    const/4 v3, 0x2

    .line 55
    and-int/2addr p0, v3

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    move-object p0, p2

    .line 59
    check-cast p0, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    if-nez p4, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p0, v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    move p0, v1

    .line 70
    :goto_2
    if-nez p0, :cond_4

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v5, 0x1c

    .line 78
    .line 79
    if-ge v4, v5, :cond_9

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    if-ne p4, v2, :cond_5

    .line 89
    .line 90
    move p0, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    move p0, v1

    .line 93
    :goto_3
    if-eqz p0, :cond_6

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    if-eqz v0, :cond_7

    .line 100
    .line 101
    move v1, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_7
    if-eqz p0, :cond_8

    .line 104
    .line 105
    move v1, v3

    .line 106
    :cond_8
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    .line 107
    .line 108
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_9
    if-eqz v0, :cond_a

    .line 114
    .line 115
    iget p3, p3, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    move-object p3, p2

    .line 119
    check-cast p3, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    .line 120
    .line 121
    iget-object p3, p3, Landroidx/compose/ui/text/font/AndroidPreloadedFont;->b:Landroidx/compose/ui/text/font/FontWeight;

    .line 122
    .line 123
    iget p3, p3, Landroidx/compose/ui/text/font/FontWeight;->a:I

    .line 124
    .line 125
    :goto_5
    if-eqz p0, :cond_b

    .line 126
    .line 127
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    if-ne p4, v2, :cond_c

    .line 133
    .line 134
    move v1, v2

    .line 135
    goto :goto_6

    .line 136
    :cond_b
    check-cast p2, Landroidx/compose/ui/text/font/AndroidPreloadedFont;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    :cond_c
    :goto_6
    check-cast p1, Landroid/graphics/Typeface;

    .line 147
    .line 148
    invoke-static {p1, p3, v1}, Landroidx/compose/ui/text/font/TypefaceHelperMethodsApi28;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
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
