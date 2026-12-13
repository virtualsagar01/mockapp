.class public final synthetic Lam1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SliderState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SliderState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lam1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lam1;->b:Landroidx/compose/material3/SliderState;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lam1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lam1;->b:Landroidx/compose/material3/SliderState;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState;->b(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->m:Lvk1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lvk1;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->a:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {v0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->c(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->d()F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    cmpg-float v0, p1, v0

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/material3/SliderState;->d()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    cmpg-float v0, p1, v0

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Landroidx/compose/material3/SliderState;->c:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/material3/SliderState;->e(F)V

    .line 88
    .line 89
    .line 90
    :goto_0
    const/4 p0, 0x1

    .line 91
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_1
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 97
    .line 98
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 99
    .line 100
    iget-wide v2, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 101
    .line 102
    const/16 v0, 0x20

    .line 103
    .line 104
    shr-long/2addr v2, v0

    .line 105
    long-to-int v0, v2

    .line 106
    iget-object v2, p0, Landroidx/compose/material3/SliderState;->i:Landroidx/compose/runtime/MutableIntState;

    .line 107
    .line 108
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j(I)V

    .line 111
    .line 112
    .line 113
    iget-wide v2, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 114
    .line 115
    const-wide v4, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long/2addr v2, v4

    .line 121
    long-to-int p1, v2

    .line 122
    iget-object p0, p0, Landroidx/compose/material3/SliderState;->j:Landroidx/compose/runtime/MutableIntState;

    .line 123
    .line 124
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->j(I)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    sget v2, Landroidx/compose/material3/SliderKt;->a:F

    .line 137
    .line 138
    iget-object v2, p0, Landroidx/compose/material3/SliderState;->c:Lkotlin/jvm/functions/Function1;

    .line 139
    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    invoke-interface {v2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/compose/material3/SliderState;->e(F)V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
