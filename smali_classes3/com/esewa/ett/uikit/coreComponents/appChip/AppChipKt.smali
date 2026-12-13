.class public abstract Lcom/esewa/ett/uikit/coreComponents/appChip/AppChipKt;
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
    const v0, 0x6d598f87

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
    invoke-direct {v0, p0, v1}, Lx6;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;I)V

    .line 20
    .line 21
    .line 22
    const p0, 0x5c6987da

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v1, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    instance-of v0, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 38
    .line 39
    const v0, 0x6d5bbda6

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lx6;

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-direct {v0, p0, v3}, Lx6;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;I)V

    .line 49
    .line 50
    .line 51
    const p0, -0x5e01c86f

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v1, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    instance-of v0, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Bitmap;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 67
    .line 68
    const v0, 0x6d5dcc87

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lx6;

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-direct {v0, p0, v3}, Lx6;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;I)V

    .line 78
    .line 79
    .line 80
    const p0, 0x5b7acd52

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v1, v0, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_2
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 92
    .line 93
    const p0, 0x6d5f931d

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lcom/esewa/ett/uikit/coreComponents/appChip/ComposableSingletons$AppChipKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 103
    .line 104
    return-object p0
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
.end method
