.class public abstract Landroidx/compose/runtime/retain/RetainKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "runtime-retain"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/retain/RetainKt;->a:Ljava/lang/Object;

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
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    new-instance v0, Landroidx/compose/runtime/retain/RetainKeys;

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/compose/runtime/ComposablesKt;->b(Landroidx/compose/runtime/Composer;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/retain/RetainKeys;-><init>(J)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroidx/compose/runtime/retain/LocalRetainedValuesStoreKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    if-ne v3, v5, :cond_2

    .line 41
    .line 42
    :cond_0
    invoke-interface {v1, v0}, Landroidx/compose/runtime/retain/RetainedValuesStore;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Landroidx/compose/runtime/retain/RetainKt;->a:Ljava/lang/Object;

    .line 47
    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    new-instance p0, Landroidx/compose/runtime/retain/RetainedValueHolder;

    .line 51
    .line 52
    invoke-direct {p0, v0, v2, v1, v4}, Landroidx/compose/runtime/retain/RetainedValueHolder;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/retain/RetainedValuesStore;Z)V

    .line 53
    .line 54
    .line 55
    move-object v3, p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v2, Landroidx/compose/runtime/retain/RetainedValueHolder;

    .line 58
    .line 59
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, v0, p0, v1, v3}, Landroidx/compose/runtime/retain/RetainedValueHolder;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/retain/RetainedValuesStore;Z)V

    .line 65
    .line 66
    .line 67
    move-object v3, v2

    .line 68
    :goto_0
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v3, Landroidx/compose/runtime/retain/RetainedValueHolder;

    .line 72
    .line 73
    iget-object p0, v3, Landroidx/compose/runtime/retain/RetainedValueHolder;->c:Landroidx/compose/runtime/retain/RetainedValuesStore;

    .line 74
    .line 75
    if-eq p0, v1, :cond_5

    .line 76
    .line 77
    const p0, -0x6033b1e4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    or-int/2addr p0, v0

    .line 92
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-nez p0, :cond_3

    .line 97
    .line 98
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-ne v0, v5, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v0, Lb91;

    .line 106
    .line 107
    const/4 p0, 0x5

    .line 108
    invoke-direct {v0, p0, v3, v1}, Lb91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 115
    .line 116
    invoke-static {v0, p1}, Landroidx/compose/runtime/EffectsKt;->i(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const p0, -0x6032a75d

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 130
    .line 131
    .line 132
    :goto_1
    iget-object p0, v3, Landroidx/compose/runtime/retain/RetainedValueHolder;->b:Ljava/lang/Object;

    .line 133
    .line 134
    return-object p0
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
.end method
