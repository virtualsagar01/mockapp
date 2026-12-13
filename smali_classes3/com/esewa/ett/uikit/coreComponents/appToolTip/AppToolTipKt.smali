.class public abstract Lcom/esewa/ett/uikit/coreComponents/appToolTip/AppToolTipKt;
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
.method public static final a(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;Lcom/esewa/ett/uikit/coreComponents/appToolTip/AppToolTipSize;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambdaImpl;
    .locals 3

    .line 1
    sget-object p3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/esewa/ett/uikit/coreComponents/appToolTip/AppToolTipCoreKt;->b(Lcom/esewa/ett/uikit/coreComponents/appToolTip/AppToolTipSize;Landroidx/compose/runtime/Composer;)Lcom/esewa/ett/uikit/coreComponents/appToolTip/AppToolTipMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p1, p1, Lcom/esewa/ett/uikit/coreComponents/appToolTip/AppToolTipMetrics;->c:F

    .line 8
    .line 9
    instance-of p3, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Vector;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 16
    .line 17
    const p3, -0x5e0a3065

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Lw6;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {p3, p0, p1, v2}, Lw6;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;FI)V

    .line 27
    .line 28
    .line 29
    const p0, -0x1a124fb1

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    instance-of p3, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$PainterResource;

    .line 41
    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 45
    .line 46
    const p3, -0x5e079d86

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 50
    .line 51
    .line 52
    new-instance p3, Lw6;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {p3, p0, p1, v2}, Lw6;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;FI)V

    .line 56
    .line 57
    .line 58
    const p0, 0x2aac5e86

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v0, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_1
    instance-of p3, p0, Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource$Bitmap;

    .line 70
    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 74
    .line 75
    const p3, -0x5e0529e5

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 79
    .line 80
    .line 81
    new-instance p3, Lx6;

    .line 82
    .line 83
    const/16 v2, 0xb

    .line 84
    .line 85
    invoke-direct {p3, p0, p1, v2}, Lx6;-><init>(Lcom/esewa/ett/uikit/coreComponents/appIcon/AppIconSource;FI)V

    .line 86
    .line 87
    .line 88
    const p0, -0x2ba27639

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v0, p3, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(IZLkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_2
    check-cast p2, Landroidx/compose/runtime/GapComposer;

    .line 100
    .line 101
    const p0, -0x5e02fb88

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lcom/esewa/ett/uikit/coreComponents/appToolTip/ComposableSingletons$AppToolTipKt;->a:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 111
    .line 112
    return-object p0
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
.end method
