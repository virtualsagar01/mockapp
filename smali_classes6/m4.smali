.class public final synthetic Lm4;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;


# direct methods
.method public synthetic constructor <init>(Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm4;->b:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lm4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm4;->b:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;

    .line 4
    .line 5
    check-cast p1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;

    .line 6
    .line 7
    check-cast p2, [F

    .line 8
    .line 9
    check-cast p3, [F

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated$Companion;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->a:Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframe;

    .line 32
    .line 33
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframe;->e:Landroidx/compose/animation/core/Easing;

    .line 34
    .line 35
    invoke-interface {p1, p4}, Landroidx/compose/animation/core/Easing;->a(F)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget-object p4, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;->r:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 46
    .line 47
    iget v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;->d:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, p2}, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a(I[F)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;->s:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 59
    .line 60
    iget v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;->d:I

    .line 61
    .line 62
    invoke-virtual {v0, v1, p3}, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a(I[F)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;->i:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 72
    .line 73
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 78
    .line 79
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 84
    .line 85
    invoke-virtual {p0, p3, p2, p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->b(Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;F)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_0
    sget-object v0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;->Companion:Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated$Companion;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/animation/VectorKeyframe;->a:Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframe;

    .line 101
    .line 102
    iget-object p1, p1, Lio/github/alexzhirkevich/compottie/internal/animation/BaseKeyframe;->e:Landroidx/compose/animation/core/Easing;

    .line 103
    .line 104
    invoke-interface {p1, p4}, Landroidx/compose/animation/core/Easing;->a(F)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iget-object p4, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;->r:Lkotlin/Lazy;

    .line 109
    .line 110
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 115
    .line 116
    iget v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;->d:I

    .line 117
    .line 118
    invoke-virtual {v0, v1, p2}, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a(I[F)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;->s:Lkotlin/Lazy;

    .line 122
    .line 123
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 128
    .line 129
    iget v1, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient;->d:I

    .line 130
    .line 131
    invoke-virtual {v0, v1, p3}, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->a(I[F)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Lio/github/alexzhirkevich/compottie/internal/animation/AnimatedGradient$Animated;->i:Lkotlin/Lazy;

    .line 135
    .line 136
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 141
    .line 142
    invoke-interface {p4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 147
    .line 148
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;

    .line 153
    .line 154
    invoke-virtual {p0, p3, p2, p1}, Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;->b(Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;Lio/github/alexzhirkevich/compottie/internal/helpers/ColorsWithStops;F)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
