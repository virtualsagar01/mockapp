.class public final Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPath;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPath;",
        "",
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
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPath;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final a(Landroidx/compose/ui/graphics/Path;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPath;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    if-ltz v0, :cond_2

    .line 16
    .line 17
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;

    .line 24
    .line 25
    sget-object v2, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;->a:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean v2, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->c:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v2, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->d:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 36
    .line 37
    invoke-static {v2, p2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->e:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 42
    .line 43
    invoke-static {v3, p2}, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumberKt;->g(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v0, v0, Lio/github/alexzhirkevich/compottie/internal/shapes/TrimPathShape;->f:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedNumber;

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Lio/github/alexzhirkevich/compottie/internal/animation/DynamicProperty;->k0(Lio/github/alexzhirkevich/compottie/internal/AnimationState;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/high16 v4, 0x43b40000    # 360.0f

    .line 54
    .line 55
    div-float/2addr v0, v4

    .line 56
    invoke-static {p1, v2, v3, v0}, Lio/github/alexzhirkevich/compottie/internal/helpers/CompoundTrimPathKt;->b(Landroidx/compose/ui/graphics/Path;FFF)V

    .line 57
    .line 58
    .line 59
    :goto_1
    if-gez v1, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    move v0, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_2
    return-void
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
.end method
