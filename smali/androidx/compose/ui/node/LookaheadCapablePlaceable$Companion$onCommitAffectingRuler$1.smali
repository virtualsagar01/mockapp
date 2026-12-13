.class final Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion$onCommitAffectingRuler$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/LookaheadCapablePlaceable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/node/PlaceableResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Landroidx/compose/ui/node/PlaceableResult;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion$onCommitAffectingRuler$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion$onCommitAffectingRuler$1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion$onCommitAffectingRuler$1;->a:Landroidx/compose/ui/node/LookaheadCapablePlaceable$Companion$onCommitAffectingRuler$1;

    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroidx/compose/ui/node/PlaceableResult;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroidx/compose/ui/node/PlaceableResult;->U()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_6

    .line 9
    .line 10
    iget-object v0, v1, Landroidx/compose/ui/node/PlaceableResult;->b:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 11
    .line 12
    iget-boolean p0, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->s:Z

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Landroidx/compose/ui/node/PlaceableResult;->a:Landroidx/compose/ui/layout/MeasureResult;

    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/compose/ui/layout/MeasureResult;->c()Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->v:Landroidx/collection/MutableScatterMap;

    .line 25
    .line 26
    if-nez p0, :cond_5

    .line 27
    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    iget-object p0, p1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v1, p1, Landroidx/collection/ScatterMap;->a:[J

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    add-int/lit8 v2, v2, -0x2

    .line 36
    .line 37
    if-ltz v2, :cond_4

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    move v4, v3

    .line 41
    :goto_0
    aget-wide v5, v1, v4

    .line 42
    .line 43
    not-long v7, v5

    .line 44
    const/4 v9, 0x7

    .line 45
    shl-long/2addr v7, v9

    .line 46
    and-long/2addr v7, v5

    .line 47
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v7, v9

    .line 53
    cmp-long v7, v7, v9

    .line 54
    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    sub-int v7, v4, v2

    .line 58
    .line 59
    not-int v7, v7

    .line 60
    ushr-int/lit8 v7, v7, 0x1f

    .line 61
    .line 62
    const/16 v8, 0x8

    .line 63
    .line 64
    rsub-int/lit8 v7, v7, 0x8

    .line 65
    .line 66
    move v9, v3

    .line 67
    :goto_1
    if-ge v9, v7, :cond_2

    .line 68
    .line 69
    const-wide/16 v10, 0xff

    .line 70
    .line 71
    and-long/2addr v10, v5

    .line 72
    const-wide/16 v12, 0x80

    .line 73
    .line 74
    cmp-long v10, v10, v12

    .line 75
    .line 76
    if-gez v10, :cond_1

    .line 77
    .line 78
    shl-int/lit8 v10, v4, 0x3

    .line 79
    .line 80
    add-int/2addr v10, v9

    .line 81
    aget-object v10, p0, v10

    .line 82
    .line 83
    check-cast v10, Landroidx/collection/MutableScatterSet;

    .line 84
    .line 85
    invoke-virtual {v0, v10}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->F0(Landroidx/collection/MutableScatterSet;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    shr-long/2addr v5, v8

    .line 89
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    if-ne v7, v8, :cond_4

    .line 93
    .line 94
    :cond_3
    if-eq v4, v2, :cond_4

    .line 95
    .line 96
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-virtual {p1}, Landroidx/collection/MutableScatterMap;->h()V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    sget-object p1, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object p1, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-wide/16 v4, 0x0

    .line 114
    .line 115
    const-wide v2, 0x7fffffff7fffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->v0(Landroidx/compose/ui/node/PlaceableResult;JJ)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->g:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    :cond_6
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0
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
