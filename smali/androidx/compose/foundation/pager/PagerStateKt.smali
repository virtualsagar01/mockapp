.class public abstract Landroidx/compose/foundation/pager/PagerStateKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "foundation"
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
.field public static final a:Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;

.field public static final b:Landroidx/compose/foundation/pager/PagerMeasureResult;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v11, Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;

    .line 2
    .line 3
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v11, Landroidx/compose/foundation/pager/PagerStateKt;->a:Landroidx/compose/foundation/pager/PagerStateKt$UnitDensity$1;

    .line 7
    .line 8
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    new-instance v9, Landroidx/compose/foundation/pager/PagerStateKt$EmptyLayoutInfo$1;

    .line 11
    .line 12
    invoke-direct {v9}, Landroidx/compose/foundation/pager/PagerStateKt$EmptyLayoutInfo$1;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0xf

    .line 23
    .line 24
    invoke-static {v0, v0, v0, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->b(IIIII)J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v8, Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;->a:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Landroidx/compose/foundation/pager/PagerStateKt;->b:Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 42
    .line 43
    return-void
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
.end method

.method public static final a(Landroidx/compose/foundation/pager/PagerLayoutInfo;I)J
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 3
    .line 4
    iget v0, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->c:I

    .line 5
    .line 6
    check-cast p0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    .line 7
    .line 8
    iget v1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->b:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    int-to-long v2, p1

    .line 12
    int-to-long v4, v0

    .line 13
    mul-long/2addr v2, v4

    .line 14
    iget p1, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->f:I

    .line 15
    .line 16
    neg-int p1, p1

    .line 17
    int-to-long v4, p1

    .line 18
    add-long/2addr v2, v4

    .line 19
    iget v0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->d:I

    .line 20
    .line 21
    int-to-long v4, v0

    .line 22
    add-long/2addr v2, v4

    .line 23
    iget v4, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->c:I

    .line 24
    .line 25
    int-to-long v4, v4

    .line 26
    sub-long/2addr v2, v4

    .line 27
    iget-object v4, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 28
    .line 29
    sget-object v5, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 30
    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    const/16 v6, 0x20

    .line 38
    .line 39
    shr-long/2addr v4, v6

    .line 40
    :goto_0
    long-to-int v4, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerMeasureResult;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide v6, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v4, v6

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/pager/PagerMeasureResult;->n:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    .line 54
    .line 55
    invoke-interface {p0, v4, v1, p1, v0}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->c(IIII)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-static {p0, p1, v4}, Lkotlin/ranges/RangesKt;->d(III)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    sub-int/2addr v4, p0

    .line 65
    int-to-long p0, v4

    .line 66
    sub-long/2addr v2, p0

    .line 67
    const-wide/16 p0, 0x0

    .line 68
    .line 69
    cmp-long v0, v2, p0

    .line 70
    .line 71
    if-gez v0, :cond_1

    .line 72
    .line 73
    return-wide p0

    .line 74
    :cond_1
    return-wide v2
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
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/pager/PagerState;
    .locals 6

    .line 1
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    sget-object v2, Landroidx/compose/foundation/pager/DefaultPagerState;->Companion:Landroidx/compose/foundation/pager/DefaultPagerState$Companion;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, Landroidx/compose/foundation/pager/DefaultPagerState;->H:Landroidx/compose/runtime/saveable/SaverKt$Saver$1;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    check-cast v3, Landroidx/compose/runtime/GapComposer;

    .line 15
    .line 16
    invoke-virtual {v3, p2}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    move-object v4, p1

    .line 21
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    or-int/2addr v3, v4

    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    or-int/2addr v3, v4

    .line 37
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 51
    .line 52
    if-ne v4, v3, :cond_1

    .line 53
    .line 54
    :cond_0
    new-instance v4, Landroidx/compose/foundation/pager/g;

    .line 55
    .line 56
    invoke-direct {v4, p2, p0}, Landroidx/compose/foundation/pager/g;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-static {v1, v2, v4, p1, v0}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->c([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroidx/compose/foundation/pager/DefaultPagerState;

    .line 69
    .line 70
    iget-object p2, p1, Landroidx/compose/foundation/pager/DefaultPagerState;->G:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    check-cast p2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object p1
    .line 78
    .line 79
    .line 80
.end method
