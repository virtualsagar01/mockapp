.class final Lcom/esewa/ett/hotel/views/hotelListing/FilterbottomsheetKt$FilterSidebar$1$1$1$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public constructor <init>(JJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lcom/esewa/ett/hotel/views/hotelListing/FilterbottomsheetKt$FilterSidebar$1$1$1$1$1;->a:Z

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/esewa/ett/hotel/views/hotelListing/FilterbottomsheetKt$FilterSidebar$1$1$1$1$1;->b:J

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/esewa/ett/hotel/views/hotelListing/FilterbottomsheetKt$FilterSidebar$1$1$1$1$1;->c:J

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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/high16 p1, 0x40400000    # 3.0f

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    iget-boolean p1, p0, Lcom/esewa/ett/hotel/views/hotelListing/FilterbottomsheetKt$FilterSidebar$1$1$1$1$1;->a:Z

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/high16 v9, 0x40000000    # 2.0f

    .line 17
    .line 18
    const/16 v10, 0x20

    .line 19
    .line 20
    const-wide v11, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    div-float p1, v7, v9

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-long v1, v1

    .line 34
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-long v3, v3

    .line 39
    shl-long/2addr v1, v10

    .line 40
    and-long/2addr v3, v11

    .line 41
    or-long/2addr v3, v1

    .line 42
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    and-long/2addr v1, v11

    .line 47
    long-to-int v1, v1

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    int-to-long v5, p1

    .line 57
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long v1, p1

    .line 62
    shl-long/2addr v5, v10

    .line 63
    and-long/2addr v1, v11

    .line 64
    or-long/2addr v5, v1

    .line 65
    iget-wide v1, p0, Lcom/esewa/ett/hotel/views/hotelListing/FilterbottomsheetKt$FilterSidebar$1$1$1$1$1;->b:J

    .line 66
    .line 67
    invoke-static/range {v0 .. v7}, Lm20;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJF)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 71
    .line 72
    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    and-long/2addr v1, v11

    .line 81
    long-to-int p1, v1

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    div-float v1, v7, v9

    .line 87
    .line 88
    sub-float/2addr p1, v1

    .line 89
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    int-to-long v2, v2

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    int-to-long v4, p1

    .line 99
    shl-long/2addr v2, v10

    .line 100
    and-long/2addr v4, v11

    .line 101
    or-long/2addr v2, v4

    .line 102
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    shr-long/2addr v4, v10

    .line 107
    long-to-int p1, v4

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    and-long/2addr v4, v11

    .line 117
    long-to-int v4, v4

    .line 118
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sub-float/2addr v4, v1

    .line 123
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-long v5, p1

    .line 128
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-long v8, p1

    .line 133
    shl-long v4, v5, v10

    .line 134
    .line 135
    and-long/2addr v8, v11

    .line 136
    or-long/2addr v4, v8

    .line 137
    iget-wide p0, p0, Lcom/esewa/ett/hotel/views/hotelListing/FilterbottomsheetKt$FilterSidebar$1$1$1$1$1;->c:J

    .line 138
    .line 139
    move-wide v5, v4

    .line 140
    move-wide v3, v2

    .line 141
    move-wide v1, p0

    .line 142
    invoke-static/range {v0 .. v7}, Lm20;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJF)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0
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
.end method
