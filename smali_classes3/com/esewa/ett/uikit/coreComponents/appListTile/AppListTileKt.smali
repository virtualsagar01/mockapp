.class public abstract Lcom/esewa/ett/uikit/coreComponents/appListTile/AppListTileKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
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
.method public static final a(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    instance-of v0, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 10
    .line 11
    const v0, 0x5772583b

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lx6;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v0, p0, v3}, Lx6;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;I)V

    .line 21
    .line 22
    .line 23
    const p0, -0x373a3ca6

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v1, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    instance-of v0, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 39
    .line 40
    const v0, 0x5775acda

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lx6;

    .line 47
    .line 48
    const/4 v3, 0x5

    .line 49
    invoke-direct {v0, p0, v3}, Lx6;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;I)V

    .line 50
    .line 51
    .line 52
    const p0, -0xd933ef

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    instance-of v0, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Bitmap;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 68
    .line 69
    const v0, 0x5778e23b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lx6;

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    invoke-direct {v0, p0, v3}, Lx6;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;I)V

    .line 79
    .line 80
    .line 81
    const p0, 0x18d610d2

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v1, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    instance-of v0, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Url;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 97
    .line 98
    const v0, 0x577c1f9a

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lx6;

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    invoke-direct {v0, p0, v3}, Lx6;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;I)V

    .line 108
    .line 109
    .line 110
    const p0, 0x32855593

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v1, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    const p0, -0x70cac589

    .line 122
    .line 123
    .line 124
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 125
    .line 126
    invoke-static {p1, p0, v2}, Lld1;->t(Landroidx/compose/runtime/GapComposer;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    throw p0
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
.end method
