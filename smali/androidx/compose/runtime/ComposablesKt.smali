.class public abstract Landroidx/compose/runtime/ComposablesKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "runtime"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)I
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/InternalComposer;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 9
    .line 10
    iget-wide v0, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    ushr-long v2, v0, p0

    .line 15
    .line 16
    xor-long/2addr v0, v2

    .line 17
    long-to-int p0, v0

    .line 18
    return p0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static final b(Landroidx/compose/runtime/Composer;)J
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/GapComposer;

    .line 4
    .line 5
    iget-wide v0, p0, Landroidx/compose/runtime/GapComposer;->T:J

    .line 6
    .line 7
    return-wide v0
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

.method public static final c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Invalid applier"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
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

.method public static final d(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/GapComposer$CompositionContextImpl;
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    check-cast v2, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0xce

    .line 10
    .line 11
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->e:Landroidx/compose/runtime/OpaqueKey;

    .line 12
    .line 13
    invoke-virtual {v2, p0, v0}, Landroidx/compose/runtime/GapComposer;->W(ILandroidx/compose/runtime/OpaqueKey;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, v2, Landroidx/compose/runtime/GapComposer;->S:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, v2, Landroidx/compose/runtime/GapComposer;->I:Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->z(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->F()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v0, p0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    :goto_0
    if-nez p0, :cond_2

    .line 38
    .line 39
    new-instance p0, Landroidx/compose/runtime/ReusableGapRememberObserverHolder;

    .line 40
    .line 41
    new-instance v0, Landroidx/compose/runtime/GapComposer$CompositionContextHolder;

    .line 42
    .line 43
    new-instance v1, Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    .line 44
    .line 45
    iget-wide v3, v2, Landroidx/compose/runtime/GapComposer;->T:J

    .line 46
    .line 47
    iget-boolean v5, v2, Landroidx/compose/runtime/GapComposer;->q:Z

    .line 48
    .line 49
    iget-boolean v6, v2, Landroidx/compose/runtime/GapComposer;->C:Z

    .line 50
    .line 51
    iget-object v7, v2, Landroidx/compose/runtime/GapComposer;->h:Landroidx/compose/runtime/CompositionImpl;

    .line 52
    .line 53
    iget-object v7, v7, Landroidx/compose/runtime/CompositionImpl;->B:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v7}, Landroidx/compose/runtime/GapComposer$CompositionContextImpl;-><init>(Landroidx/compose/runtime/GapComposer;JZZLandroidx/compose/runtime/CompositionObserverHolder;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Landroidx/compose/runtime/GapComposer$CompositionContextHolder;-><init>(Landroidx/compose/runtime/GapComposer$CompositionContextImpl;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/GapRememberObserverHolder;-><init>(Landroidx/compose/runtime/RememberObserver;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/GapComposer;->m0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    check-cast p0, Landroidx/compose/runtime/GapRememberObserverHolder;

    .line 69
    .line 70
    iget-object p0, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->a:Landroidx/compose/runtime/RememberObserver;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    check-cast p0, Landroidx/compose/runtime/GapComposer$CompositionContextHolder;

    .line 76
    .line 77
    iget-object p0, p0, Landroidx/compose/runtime/GapComposer$CompositionContextHolder;->a:Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/compose/runtime/GapComposer;->n()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Landroidx/compose/runtime/GapComposer$CompositionContextImpl;->f:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 92
    .line 93
    .line 94
    return-object p0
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
.end method
