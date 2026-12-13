.class public abstract Lcom/esewa/ett/uikit/baseComponents/BaseLoadingDialogKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "progress",
        "com.esewa.ett:uikit"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    move-object v3, p0

    .line 2
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p0, -0x3301121e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    move v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, p0

    .line 17
    :goto_0
    and-int/lit8 v2, p1, 0x1

    .line 18
    .line 19
    invoke-virtual {v3, v2, v1}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 26
    .line 27
    sget-object v1, Lcom/esewa/ett/uikit/theme/UikitCompositionLocalsKt;->g:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lio/github/alexzhirkevich/compottie/LottieComposition;

    .line 34
    .line 35
    const/high16 v2, 0x1b0000

    .line 36
    .line 37
    const/16 v4, 0x19e

    .line 38
    .line 39
    invoke-static {v1, v3, v2, v4}, Lio/github/alexzhirkevich/compottie/AnimateLottieCompositionAsStateKt;->a(Lio/github/alexzhirkevich/compottie/LottieComposition;Landroidx/compose/runtime/Composer;II)Lio/github/alexzhirkevich/compottie/LottieAnimationState;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    if-ne v5, v6, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v5, Log;

    .line 63
    .line 64
    invoke-direct {v5, v2, p0}, Log;-><init>(Lio/github/alexzhirkevich/compottie/LottieAnimationState;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    invoke-static {v1, v5, v3}, Lio/github/alexzhirkevich/compottie/LottiePainterKt;->a(Lio/github/alexzhirkevich/compottie/LottieComposition;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Lio/github/alexzhirkevich/compottie/LottiePainter;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    if-ne v4, v6, :cond_3

    .line 86
    .line 87
    new-instance v4, Lcu;

    .line 88
    .line 89
    const/4 v5, 0x6

    .line 90
    invoke-direct {v4, v5}, Lcu;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    move-object v5, v1

    .line 99
    new-instance v1, Landroidx/compose/ui/window/DialogProperties;

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    invoke-direct {v1, v6, p0, p0, p0}, Landroidx/compose/ui/window/DialogProperties;-><init>(IZZZ)V

    .line 103
    .line 104
    .line 105
    new-instance p0, Lr6;

    .line 106
    .line 107
    invoke-direct {p0, v6, v5, v2}, Lr6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const v2, 0x1b870c6b

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v0, p0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v0, v4

    .line 118
    const/16 v4, 0x1b6

    .line 119
    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_5

    .line 133
    .line 134
    new-instance v0, Lcf;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Lcf;-><init>(I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 140
    .line 141
    :cond_5
    return-void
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
.end method
