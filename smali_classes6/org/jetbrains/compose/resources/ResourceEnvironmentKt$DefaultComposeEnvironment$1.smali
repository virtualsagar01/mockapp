.class public final Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/jetbrains/compose/resources/ComposeEnvironment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "org/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1",
        "Lorg/jetbrains/compose/resources/ComposeEnvironment;",
        "library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)Lorg/jetbrains/compose/resources/ResourceEnvironment;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 2
    .line 3
    const p0, 0x6bc47f91

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 10
    .line 11
    sget-object p0, Landroidx/compose/ui/text/intl/Locale;->Companion:Landroidx/compose/ui/text/intl/Locale$Companion;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p0, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;

    .line 17
    .line 18
    invoke-interface {p0}, Landroidx/compose/ui/text/intl/PlatformLocaleDelegate;->getCurrent()Landroidx/compose/ui/text/intl/LocaleList;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Landroidx/compose/ui/text/intl/LocaleList;->a:Ljava/util/List;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroidx/compose/ui/text/intl/Locale;

    .line 30
    .line 31
    invoke-static {p1}, Landroidx/compose/foundation/DarkThemeKt;->a(Landroidx/compose/runtime/Composer;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->h:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Landroidx/compose/ui/unit/Density;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    or-int/2addr v3, v4

    .line 52
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    or-int/2addr v3, v4

    .line 57
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 69
    .line 70
    if-ne v4, v3, :cond_7

    .line 71
    .line 72
    :cond_0
    new-instance v4, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 73
    .line 74
    new-instance v3, Lorg/jetbrains/compose/resources/LanguageQualifier;

    .line 75
    .line 76
    iget-object v5, p0, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v3, v5}, Lorg/jetbrains/compose/resources/LanguageQualifier;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lorg/jetbrains/compose/resources/RegionQualifier;

    .line 86
    .line 87
    iget-object p0, p0, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v5, p0}, Lorg/jetbrains/compose/resources/RegionQualifier;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object p0, Lorg/jetbrains/compose/resources/ThemeQualifier;->Companion:Lorg/jetbrains/compose/resources/ThemeQualifier$Companion;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    sget-object p0, Lorg/jetbrains/compose/resources/ThemeQualifier;->DARK:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    sget-object p0, Lorg/jetbrains/compose/resources/ThemeQualifier;->LIGHT:Lorg/jetbrains/compose/resources/ThemeQualifier;

    .line 107
    .line 108
    :goto_0
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->Companion:Lorg/jetbrains/compose/resources/DensityQualifier$Companion;

    .line 109
    .line 110
    invoke-interface {v2}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    float-to-double v1, v2

    .line 118
    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    .line 119
    .line 120
    cmpg-double v6, v1, v6

    .line 121
    .line 122
    if-gtz v6, :cond_2

    .line 123
    .line 124
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->LDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 128
    .line 129
    cmpg-double v6, v1, v6

    .line 130
    .line 131
    if-gtz v6, :cond_3

    .line 132
    .line 133
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->MDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    .line 137
    .line 138
    cmpg-double v6, v1, v6

    .line 139
    .line 140
    if-gtz v6, :cond_4

    .line 141
    .line 142
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->HDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 146
    .line 147
    cmpg-double v6, v1, v6

    .line 148
    .line 149
    if-gtz v6, :cond_5

    .line 150
    .line 151
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->XHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 155
    .line 156
    cmpg-double v1, v1, v6

    .line 157
    .line 158
    if-gtz v1, :cond_6

    .line 159
    .line 160
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->XXHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    sget-object v1, Lorg/jetbrains/compose/resources/DensityQualifier;->XXXHDPI:Lorg/jetbrains/compose/resources/DensityQualifier;

    .line 164
    .line 165
    :goto_1
    invoke-direct {v4, v3, v5, p0, v1}, Lorg/jetbrains/compose/resources/ResourceEnvironment;-><init>(Lorg/jetbrains/compose/resources/LanguageQualifier;Lorg/jetbrains/compose/resources/RegionQualifier;Lorg/jetbrains/compose/resources/ThemeQualifier;Lorg/jetbrains/compose/resources/DensityQualifier;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    check-cast v4, Lorg/jetbrains/compose/resources/ResourceEnvironment;

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 174
    .line 175
    .line 176
    return-object v4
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
.end method
