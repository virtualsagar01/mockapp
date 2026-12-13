.class final Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframeAnimation$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;",
        "Landroidx/compose/ui/graphics/Color;",
        "Landroidx/compose/ui/graphics/Color;",
        "Ljava/lang/Float;",
        "Landroidx/compose/ui/graphics/Color;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/graphics/Color;

    .line 4
    .line 5
    iget-wide v0, p2, Landroidx/compose/ui/graphics/Color;->a:J

    .line 6
    .line 7
    check-cast p3, Landroidx/compose/ui/graphics/Color;

    .line 8
    .line 9
    iget-wide p2, p3, Landroidx/compose/ui/graphics/Color;->a:J

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/animation/ColorKeyframe;->a:Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframe;

    .line 21
    .line 22
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframe;->e:Landroidx/compose/animation/core/Easing;

    .line 23
    .line 24
    invoke-interface {p1, p0}, Landroidx/compose/animation/core/Easing;->a(F)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {v0, v1, p0, p2, p3}, Landroidx/compose/ui/graphics/ColorKt;->i(JFJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    sget-object p2, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedColorKt;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 33
    .line 34
    const/16 p2, 0x20

    .line 35
    .line 36
    ushr-long/2addr p0, p2

    .line 37
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/ColorKt;->d(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    new-instance p2, Landroidx/compose/ui/graphics/Color;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object p2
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
.end method
