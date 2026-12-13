.class final Landroidx/compose/foundation/CombinedClickableNode;
.super Landroidx/compose/foundation/AbstractClickableNode;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/foundation/CombinedClickableNode;",
        "Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;",
        "Landroidx/compose/foundation/AbstractClickableNode;",
        "DoubleKeyClickState",
        "foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final U:Landroidx/collection/MutableLongObjectMap;

.field public final V:Landroidx/collection/MutableLongObjectMap;

.field public W:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field public X:Lkotlinx/coroutines/Job;

.field public Y:Lkotlinx/coroutines/Job;

.field public Z:Z

.field public a0:Z

.field public b0:J

.field public c0:Z

.field public d0:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

.field public e0:Lkotlinx/coroutines/Job;

.field public f0:Lkotlinx/coroutines/Job;

.field public g0:Z

.field public h0:Z

.field public i0:J

.field public j0:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v7, p2

    .line 9
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/AbstractClickableNode;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/IndicationNodeFactory;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    sget p0, Landroidx/collection/LongObjectMapKt;->a:I

    .line 13
    .line 14
    new-instance p0, Landroidx/collection/MutableLongObjectMap;

    .line 15
    .line 16
    const/4 p1, 0x6

    .line 17
    invoke-direct {p0, p1}, Landroidx/collection/MutableLongObjectMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p0, v0, Landroidx/compose/foundation/CombinedClickableNode;->U:Landroidx/collection/MutableLongObjectMap;

    .line 21
    .line 22
    new-instance p0, Landroidx/collection/MutableLongObjectMap;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Landroidx/collection/MutableLongObjectMap;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Landroidx/compose/foundation/CombinedClickableNode;->V:Landroidx/collection/MutableLongObjectMap;

    .line 28
    .line 29
    const-wide/16 p0, -0x1

    .line 30
    .line 31
    iput-wide p0, v0, Landroidx/compose/foundation/CombinedClickableNode;->b0:J

    .line 32
    .line 33
    iput-wide p0, v0, Landroidx/compose/foundation/CombinedClickableNode;->i0:J

    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
.end method


# virtual methods
.method public final I0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/CombinedClickableNode;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public final R0(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final S0()Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final a1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/CombinedClickableNode;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public final b0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/foundation/AbstractClickableNode;->b0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/CombinedClickableNode;->e1(Z)V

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
.end method

.method public final b1(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableNode;->V:Landroidx/collection/MutableLongObjectMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/collection/LongObjectMap;->b(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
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

.method public final c1(Landroid/view/KeyEvent;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->a(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->U:Landroidx/collection/MutableLongObjectMap;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongObjectMap;->b(J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroidx/collection/LongObjectMap;->b(J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x1

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {p1, v0, v1}, Landroidx/collection/MutableLongObjectMap;->f(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Landroidx/compose/foundation/AbstractClickableNode;->E:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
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
.end method

.method public final e1(Z)V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->e0:Lkotlinx/coroutines/Job;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    check-cast v4, Lkotlinx/coroutines/JobSupport;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->e0:Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->f0:Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    check-cast v4, Lkotlinx/coroutines/JobSupport;

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->f0:Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->g0:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->h0:Z

    .line 34
    .line 35
    iput-wide v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->i0:J

    .line 36
    .line 37
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->j0:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 41
    .line 42
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    check-cast v4, Lkotlinx/coroutines/JobSupport;

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    check-cast v4, Lkotlinx/coroutines/JobSupport;

    .line 58
    .line 59
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iput-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lkotlinx/coroutines/Job;

    .line 63
    .line 64
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Z

    .line 65
    .line 66
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->a0:Z

    .line 67
    .line 68
    iput-wide v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->b0:J

    .line 69
    .line 70
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->c0:Z

    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->V0(Z)V

    .line 73
    .line 74
    .line 75
    return-void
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
.end method

.method public final f1(JLandroidx/compose/ui/input/indirect/IndirectPointerInputChange;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->j0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->c:J

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    invoke-virtual {p0, v0, v1, p3}, Landroidx/compose/foundation/AbstractClickableNode;->W0(JZ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->i0:J

    .line 16
    .line 17
    iget-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->h0:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->g0:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/AbstractClickableNode;->E:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->j0:Z

    .line 36
    .line 37
    iput-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->g0:Z

    .line 38
    .line 39
    iget-object p3, p0, Landroidx/compose/foundation/CombinedClickableNode;->e0:Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    check-cast p3, Lkotlinx/coroutines/JobSupport;

    .line 44
    .line 45
    invoke-virtual {p3, p1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->e0:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    iput-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->h0:Z

    .line 51
    .line 52
    return-void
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
.end method

.method public final g1(JLandroidx/compose/ui/input/pointer/PointerInputChange;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->c0:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide v2, p3, Landroidx/compose/ui/input/pointer/PointerInputChange;->c:J

    .line 11
    .line 12
    invoke-virtual {p0, v2, v3, v1}, Landroidx/compose/foundation/AbstractClickableNode;->W0(JZ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->b0:J

    .line 16
    .line 17
    iget-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->a0:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/AbstractClickableNode;->E:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 33
    .line 34
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->c0:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Z

    .line 37
    .line 38
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Lkotlinx/coroutines/Job;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    check-cast p2, Lkotlinx/coroutines/JobSupport;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->X:Lkotlinx/coroutines/Job;

    .line 48
    .line 49
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->a0:Z

    .line 50
    .line 51
    return-void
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
.end method

.method public final h1()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/CombinedClickableNode;->U:Landroidx/collection/MutableLongObjectMap;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/collection/LongObjectMap;->a:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v10, 0x7

    .line 14
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/16 v13, 0x8

    .line 20
    .line 21
    const/4 v14, 0x0

    .line 22
    if-ltz v4, :cond_3

    .line 23
    .line 24
    move v15, v14

    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    :goto_0
    aget-wide v6, v3, v15

    .line 28
    .line 29
    const-wide/16 v18, 0xff

    .line 30
    .line 31
    not-long v8, v6

    .line 32
    shl-long/2addr v8, v10

    .line 33
    and-long/2addr v8, v6

    .line 34
    and-long/2addr v8, v11

    .line 35
    cmp-long v8, v8, v11

    .line 36
    .line 37
    if-eqz v8, :cond_2

    .line 38
    .line 39
    sub-int v8, v15, v4

    .line 40
    .line 41
    not-int v8, v8

    .line 42
    ushr-int/lit8 v8, v8, 0x1f

    .line 43
    .line 44
    rsub-int/lit8 v8, v8, 0x8

    .line 45
    .line 46
    move v9, v14

    .line 47
    :goto_1
    if-ge v9, v8, :cond_1

    .line 48
    .line 49
    and-long v20, v6, v18

    .line 50
    .line 51
    cmp-long v20, v20, v16

    .line 52
    .line 53
    if-gez v20, :cond_0

    .line 54
    .line 55
    shl-int/lit8 v20, v15, 0x3

    .line 56
    .line 57
    add-int v20, v20, v9

    .line 58
    .line 59
    aget-object v20, v2, v20

    .line 60
    .line 61
    move/from16 v21, v10

    .line 62
    .line 63
    move-object/from16 v10, v20

    .line 64
    .line 65
    check-cast v10, Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    invoke-interface {v10, v5}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    move/from16 v21, v10

    .line 72
    .line 73
    :goto_2
    shr-long/2addr v6, v13

    .line 74
    add-int/lit8 v9, v9, 0x1

    .line 75
    .line 76
    move/from16 v10, v21

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move/from16 v21, v10

    .line 80
    .line 81
    if-ne v8, v13, :cond_4

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_2
    move/from16 v21, v10

    .line 85
    .line 86
    :goto_3
    if-eq v15, v4, :cond_4

    .line 87
    .line 88
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    move/from16 v10, v21

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move/from16 v21, v10

    .line 94
    .line 95
    const-wide/16 v16, 0x80

    .line 96
    .line 97
    const-wide/16 v18, 0xff

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v1}, Landroidx/collection/MutableLongObjectMap;->c()V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Landroidx/compose/foundation/CombinedClickableNode;->V:Landroidx/collection/MutableLongObjectMap;

    .line 103
    .line 104
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->a:[J

    .line 107
    .line 108
    array-length v3, v2

    .line 109
    add-int/lit8 v3, v3, -0x2

    .line 110
    .line 111
    if-ltz v3, :cond_8

    .line 112
    .line 113
    move v4, v14

    .line 114
    :goto_4
    aget-wide v6, v2, v4

    .line 115
    .line 116
    not-long v8, v6

    .line 117
    shl-long v8, v8, v21

    .line 118
    .line 119
    and-long/2addr v8, v6

    .line 120
    and-long/2addr v8, v11

    .line 121
    cmp-long v8, v8, v11

    .line 122
    .line 123
    if-eqz v8, :cond_7

    .line 124
    .line 125
    sub-int v8, v4, v3

    .line 126
    .line 127
    not-int v8, v8

    .line 128
    ushr-int/lit8 v8, v8, 0x1f

    .line 129
    .line 130
    rsub-int/lit8 v8, v8, 0x8

    .line 131
    .line 132
    move v9, v14

    .line 133
    :goto_5
    if-ge v9, v8, :cond_6

    .line 134
    .line 135
    and-long v22, v6, v18

    .line 136
    .line 137
    cmp-long v10, v22, v16

    .line 138
    .line 139
    if-ltz v10, :cond_5

    .line 140
    .line 141
    shr-long/2addr v6, v13

    .line 142
    add-int/lit8 v9, v9, 0x1

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    shl-int/lit8 v0, v4, 0x3

    .line 146
    .line 147
    add-int/2addr v0, v9

    .line 148
    aget-object v0, v1, v0

    .line 149
    .line 150
    check-cast v0, Landroidx/compose/foundation/CombinedClickableNode$DoubleKeyClickState;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    throw v5

    .line 156
    :cond_6
    if-ne v8, v13, :cond_8

    .line 157
    .line 158
    :cond_7
    if-eq v4, v3, :cond_8

    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {v0}, Landroidx/collection/MutableLongObjectMap;->c()V

    .line 164
    .line 165
    .line 166
    return-void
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
.end method

.method public final i(Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 9

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/AbstractClickableNode;->Z0()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->D:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->I:Landroidx/compose/ui/node/DelegatableNode;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/foundation/GestureNode;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Landroidx/compose/foundation/GestureNode;-><init>(Landroidx/compose/foundation/GestureConnection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/DelegatingNode;->O0(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/compose/foundation/AbstractClickableNode;->I:Landroidx/compose/ui/node/DelegatableNode;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-ne p2, v0, :cond_e

    .line 29
    .line 30
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 31
    .line 32
    if-nez p2, :cond_5

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    move v0, v2

    .line 39
    :goto_0
    if-ge v0, p2, :cond_10

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 46
    .line 47
    invoke-static {v3}, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetectorKt;->c(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 58
    .line 59
    iput-boolean v1, p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->i:Z

    .line 60
    .line 61
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 62
    .line 63
    iget-boolean p2, p0, Landroidx/compose/foundation/AbstractClickableNode;->D:Z

    .line 64
    .line 65
    if-eqz p2, :cond_10

    .line 66
    .line 67
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->f0:Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    check-cast p2, Lkotlinx/coroutines/AbstractCoroutine;

    .line 72
    .line 73
    invoke-virtual {p2}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 80
    .line 81
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-wide v3, p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->b:J

    .line 91
    .line 92
    iget-wide v5, p0, Landroidx/compose/foundation/CombinedClickableNode;->i0:J

    .line 93
    .line 94
    sub-long/2addr v3, v5

    .line 95
    const-wide/16 v5, 0x28

    .line 96
    .line 97
    cmp-long p2, v3, v5

    .line 98
    .line 99
    if-gez p2, :cond_1

    .line 100
    .line 101
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->j0:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->g0:Z

    .line 105
    .line 106
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->f0:Lkotlinx/coroutines/Job;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    check-cast p2, Lkotlinx/coroutines/JobSupport;

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iput-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->f0:Lkotlinx/coroutines/Job;

    .line 117
    .line 118
    :cond_3
    iput-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->h0:Z

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->X0(Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    iget-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->h0:Z

    .line 128
    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    move v0, v2

    .line 136
    :goto_1
    if-ge v0, p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 143
    .line 144
    iget-boolean v4, v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->h:Z

    .line 145
    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    iget-boolean v3, v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->d:Z

    .line 149
    .line 150
    if-nez v3, :cond_6

    .line 151
    .line 152
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    :goto_2
    if-ge v2, p0, :cond_10

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 166
    .line 167
    iput-boolean v1, p2, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->i:Z

    .line 168
    .line 169
    add-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 177
    .line 178
    iput-boolean v1, p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->i:Z

    .line 179
    .line 180
    iget-wide p1, p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->b:J

    .line 181
    .line 182
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/CombinedClickableNode;->f1(JLandroidx/compose/ui/input/indirect/IndirectPointerInputChange;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 192
    .line 193
    .line 194
    move-result p2

    .line 195
    move v0, v2

    .line 196
    :goto_3
    if-ge v0, p2, :cond_d

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 203
    .line 204
    iget-boolean v4, v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->i:Z

    .line 205
    .line 206
    if-nez v4, :cond_9

    .line 207
    .line 208
    iget-boolean v4, v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->h:Z

    .line 209
    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    iget-boolean v3, v3, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->d:Z

    .line 213
    .line 214
    if-nez v3, :cond_9

    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    sget-object p2, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 220
    .line 221
    invoke-static {p0, p2}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    check-cast p2, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 226
    .line 227
    invoke-interface {p2}, Landroidx/compose/ui/platform/ViewConfiguration;->f()F

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    move v3, v2

    .line 236
    :goto_4
    if-ge v3, v0, :cond_10

    .line 237
    .line 238
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    check-cast v4, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 243
    .line 244
    iget-wide v5, v4, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->c:J

    .line 245
    .line 246
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-wide v7, v7, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->c:J

    .line 252
    .line 253
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->h(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    cmpl-float v5, v5, p2

    .line 266
    .line 267
    if-lez v5, :cond_a

    .line 268
    .line 269
    move v5, v1

    .line 270
    goto :goto_5

    .line 271
    :cond_a
    move v5, v2

    .line 272
    :goto_5
    iget-boolean v4, v4, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->i:Z

    .line 273
    .line 274
    if-nez v4, :cond_c

    .line 275
    .line 276
    if-eqz v5, :cond_b

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_c
    :goto_6
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/CombinedClickableNode;->e1(Z)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_d
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 291
    .line 292
    iput-boolean v1, p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->i:Z

    .line 293
    .line 294
    iget-wide p1, p1, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->b:J

    .line 295
    .line 296
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/CombinedClickableNode;->f1(JLandroidx/compose/ui/input/indirect/IndirectPointerInputChange;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_e
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 306
    .line 307
    if-ne p2, v0, :cond_10

    .line 308
    .line 309
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 310
    .line 311
    if-eqz p2, :cond_10

    .line 312
    .line 313
    iget-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->h0:Z

    .line 314
    .line 315
    if-nez p2, :cond_10

    .line 316
    .line 317
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    :goto_7
    if-ge v2, p2, :cond_10

    .line 322
    .line 323
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 328
    .line 329
    iget-boolean v3, v0, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;->i:Z

    .line 330
    .line 331
    if-eqz v3, :cond_f

    .line 332
    .line 333
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableNode;->d0:Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 334
    .line 335
    if-eq v0, v3, :cond_f

    .line 336
    .line 337
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/CombinedClickableNode;->e1(Z)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_10
    return-void
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
.end method

.method public final i0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/CombinedClickableNode;->e1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
    .line 6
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
.end method

.method public final u(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/AbstractClickableNode;->u(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-ne p2, v0, :cond_b

    .line 8
    .line 9
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 10
    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p1, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->f(Landroidx/compose/ui/input/pointer/PointerEvent;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_d

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 32
    .line 33
    iget-boolean p3, p0, Landroidx/compose/foundation/AbstractClickableNode;->D:Z

    .line 34
    .line 35
    if-eqz p3, :cond_d

    .line 36
    .line 37
    iget-object p3, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    check-cast p3, Lkotlinx/coroutines/AbstractCoroutine;

    .line 42
    .line 43
    invoke-virtual {p3}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-ne p3, p2, :cond_2

    .line 48
    .line 49
    sget-object p3, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 50
    .line 51
    invoke-static {p0, p3}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->a(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Landroidx/compose/ui/platform/ViewConfiguration;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-wide p3, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 61
    .line 62
    iget-wide v2, p0, Landroidx/compose/foundation/CombinedClickableNode;->b0:J

    .line 63
    .line 64
    sub-long/2addr p3, v2

    .line 65
    const-wide/16 v2, 0x28

    .line 66
    .line 67
    cmp-long p3, p3, v2

    .line 68
    .line 69
    if-gez p3, :cond_0

    .line 70
    .line 71
    iput-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->c0:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    iput-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->Z:Z

    .line 75
    .line 76
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lkotlinx/coroutines/Job;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    check-cast p2, Lkotlinx/coroutines/JobSupport;

    .line 82
    .line 83
    invoke-virtual {p2, p3}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableNode;->Y:Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    :cond_2
    iput-boolean v1, p0, Landroidx/compose/foundation/CombinedClickableNode;->a0:Z

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/AbstractClickableNode;->Y0(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget p2, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->c:I

    .line 95
    .line 96
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 97
    .line 98
    iget-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->a0:Z

    .line 99
    .line 100
    if-eqz p2, :cond_6

    .line 101
    .line 102
    move-object p2, p1

    .line 103
    check-cast p2, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    move p3, v1

    .line 110
    :goto_0
    if-ge p3, p2, :cond_5

    .line 111
    .line 112
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 117
    .line 118
    invoke-static {p4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->d(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    if-nez p4, :cond_4

    .line 123
    .line 124
    move-object p0, p1

    .line 125
    check-cast p0, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    :goto_1
    if-ge v1, p0, :cond_d

    .line 132
    .line 133
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    add-int/lit8 p3, p3, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 155
    .line 156
    .line 157
    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 158
    .line 159
    iget-object p3, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/CombinedClickableNode;->g1(JLandroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_6
    move-object p2, p1

    .line 169
    check-cast p2, Ljava/util/Collection;

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    move v0, v1

    .line 176
    :goto_2
    if-ge v0, p2, :cond_a

    .line 177
    .line 178
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 183
    .line 184
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->c(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_9

    .line 189
    .line 190
    invoke-virtual {p0, p3, p4}, Landroidx/compose/foundation/AbstractClickableNode;->U0(J)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    move-object p2, p1

    .line 195
    check-cast p2, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    move v0, v1

    .line 202
    :goto_3
    if-ge v0, p2, :cond_d

    .line 203
    .line 204
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 209
    .line 210
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_8

    .line 215
    .line 216
    invoke-static {v4, p3, p4, v2, v3}, Landroidx/compose/ui/input/pointer/PointerEventKt;->e(Landroidx/compose/ui/input/pointer/PointerInputChange;JJ)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_7

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    :goto_4
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/CombinedClickableNode;->e1(Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_a
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->a()V

    .line 240
    .line 241
    .line 242
    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->b:J

    .line 243
    .line 244
    iget-object p3, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 245
    .line 246
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/CombinedClickableNode;->g1(JLandroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_b
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 254
    .line 255
    if-ne p2, p3, :cond_d

    .line 256
    .line 257
    iget-object p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 258
    .line 259
    if-eqz p2, :cond_d

    .line 260
    .line 261
    iget-boolean p2, p0, Landroidx/compose/foundation/CombinedClickableNode;->a0:Z

    .line 262
    .line 263
    if-nez p2, :cond_d

    .line 264
    .line 265
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/util/List;

    .line 266
    .line 267
    move-object p2, p1

    .line 268
    check-cast p2, Ljava/util/Collection;

    .line 269
    .line 270
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    move p3, v1

    .line 275
    :goto_5
    if-ge p3, p2, :cond_d

    .line 276
    .line 277
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p4

    .line 281
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 282
    .line 283
    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->b()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableNode;->W:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 290
    .line 291
    if-eq p4, v0, :cond_c

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/CombinedClickableNode;->e1(Z)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_c
    add-int/lit8 p3, p3, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    return-void
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
.end method
