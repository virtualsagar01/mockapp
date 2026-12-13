.class public abstract Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "compottie-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Landroidx/compose/ui/graphics/AndroidPath;

.field public static final c:Landroidx/compose/ui/graphics/AndroidPath;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcu;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcu;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;->b:Landroidx/compose/ui/graphics/AndroidPath;

    .line 19
    .line 20
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;->c:Landroidx/compose/ui/graphics/AndroidPath;

    .line 25
    .line 26
    return-void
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
.end method

.method public static final a(Ljava/util/ArrayList;)Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPath;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, v1, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_1
    if-ge v2, v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lio/github/alexzhirkevich/compottie/internal/content/Content;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    instance-of v5, v4, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v4, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 59
    .line 60
    iget-byte v4, v4, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->g:B

    .line 61
    .line 62
    sget-object v5, Lio/github/alexzhirkevich/compottie/internal/helpers/TrimPathType;->Companion:Lio/github/alexzhirkevich/compottie/internal/helpers/TrimPathType$Companion;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x1

    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v1, 0x0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object p0, v1

    .line 85
    :goto_2
    if-eqz p0, :cond_5

    .line 86
    .line 87
    new-instance v0, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPath;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPath;-><init>(Ljava/util/ArrayList;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    return-object v1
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
.end method

.method public static final b(Landroidx/compose/ui/graphics/Path;FFF)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;->a:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v1, p0, v2}, Landroidx/compose/ui/graphics/PathMeasure;->d(Landroidx/compose/ui/graphics/Path;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 21
    .line 22
    invoke-interface {v1}, Landroidx/compose/ui/graphics/PathMeasure;->getLength()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v3, p1, v2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    cmpg-float v3, p2, v4

    .line 34
    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_0
    cmpg-float v3, v1, v2

    .line 40
    .line 41
    if-ltz v3, :cond_9

    .line 42
    .line 43
    sub-float v3, p2, p1

    .line 44
    .line 45
    sub-float/2addr v3, v2

    .line 46
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const v3, 0x3c23d70a    # 0.01f

    .line 51
    .line 52
    .line 53
    cmpg-float v2, v2, v3

    .line 54
    .line 55
    if-gez v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_1
    mul-float/2addr p1, v1

    .line 60
    mul-float/2addr p2, v1

    .line 61
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    mul-float/2addr p3, v1

    .line 70
    add-float/2addr v2, p3

    .line 71
    add-float/2addr p1, p3

    .line 72
    cmpl-float p2, v2, v1

    .line 73
    .line 74
    if-ltz p2, :cond_2

    .line 75
    .line 76
    cmpl-float p2, p1, v1

    .line 77
    .line 78
    if-ltz p2, :cond_2

    .line 79
    .line 80
    invoke-static {v2, v1}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->b(FF)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    int-to-float v2, p2

    .line 85
    invoke-static {p1, v1}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->b(FF)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    :cond_2
    cmpg-float p2, v2, v4

    .line 91
    .line 92
    if-gez p2, :cond_3

    .line 93
    .line 94
    invoke-static {v2, v1}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->b(FF)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    int-to-float v2, p2

    .line 99
    :cond_3
    cmpg-float p2, p1, v4

    .line 100
    .line 101
    if-gez p2, :cond_4

    .line 102
    .line 103
    invoke-static {p1, v1}, Lio/github/alexzhirkevich/compottie/internal/utils/MiscUtilKt;->b(FF)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    int-to-float p1, p1

    .line 108
    :cond_4
    cmpg-float p2, v2, p1

    .line 109
    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    check-cast p0, Landroidx/compose/ui/graphics/AndroidPath;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/AndroidPath;->i()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    cmpl-float p2, v2, p1

    .line 119
    .line 120
    if-ltz p2, :cond_6

    .line 121
    .line 122
    sub-float/2addr v2, v1

    .line 123
    :cond_6
    sget-object p2, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;->b:Landroidx/compose/ui/graphics/AndroidPath;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroidx/compose/ui/graphics/AndroidPath;->j()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 133
    .line 134
    invoke-interface {p3, v2, p1, p2}, Landroidx/compose/ui/graphics/PathMeasure;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 135
    .line 136
    .line 137
    cmpl-float p3, p1, v1

    .line 138
    .line 139
    sget-object v3, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;->c:Landroidx/compose/ui/graphics/AndroidPath;

    .line 140
    .line 141
    if-lez p3, :cond_7

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidPath;->i()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    check-cast p3, Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 151
    .line 152
    rem-float/2addr p1, v1

    .line 153
    invoke-interface {p3, v4, p1, v3}, Landroidx/compose/ui/graphics/PathMeasure;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 154
    .line 155
    .line 156
    invoke-static {p2, v3}, Lj31;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_7
    cmpg-float p1, v2, v4

    .line 161
    .line 162
    if-gez p1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/AndroidPath;->i()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/platform/ExtendedPathMeasure;

    .line 172
    .line 173
    add-float/2addr v2, v1

    .line 174
    invoke-interface {p1, v2, v1, v3}, Landroidx/compose/ui/graphics/PathMeasure;->a(FFLandroidx/compose/ui/graphics/Path;)Z

    .line 175
    .line 176
    .line 177
    invoke-static {p2, v3}, Lj31;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_0
    invoke-static {p0, p2}, Lio/github/alexzhirkevich/compottie/internal/platform/PlatformPathKt;->a(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_1
    return-void
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
.end method
