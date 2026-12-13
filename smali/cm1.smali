.class public final synthetic Lcm1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/RangeSliderState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/RangeSliderState;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm1;->b:Landroidx/compose/material3/RangeSliderState;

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
    .locals 7

    .line 1
    iget v0, p0, Lcm1;->a:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    iget-object p0, p0, Lcm1;->b:Landroidx/compose/material3/RangeSliderState;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p1, Landroidx/compose/material3/SliderRange;

    .line 18
    .line 19
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->d:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-wide v0, p1, Landroidx/compose/material3/SliderRange;->a:J

    .line 30
    .line 31
    invoke-static {v0, v1}, Landroidx/compose/material3/SliderRange;->a(J)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->n(F)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v4

    .line 39
    :pswitch_0
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 40
    .line 41
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 42
    .line 43
    iget-wide v5, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 44
    .line 45
    shr-long/2addr v5, v3

    .line 46
    long-to-int v0, v5

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v3, p0, Landroidx/compose/material3/RangeSliderState;->h:Landroidx/compose/runtime/MutableFloatState;

    .line 49
    .line 50
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    .line 53
    .line 54
    .line 55
    iget-wide v5, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 56
    .line 57
    and-long/2addr v1, v5

    .line 58
    long-to-int p1, v1

    .line 59
    int-to-float p1, p1

    .line 60
    iget-object p0, p0, Landroidx/compose/material3/RangeSliderState;->i:Landroidx/compose/runtime/MutableFloatState;

    .line 61
    .line 62
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    .line 65
    .line 66
    .line 67
    return-object v4

    .line 68
    :pswitch_1
    check-cast p1, Landroidx/compose/material3/SliderRange;

    .line 69
    .line 70
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 71
    .line 72
    iget-object v0, p0, Landroidx/compose/material3/RangeSliderState;->d:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-wide v0, p1, Landroidx/compose/material3/SliderRange;->a:J

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroidx/compose/material3/SliderRange;->b(J)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Landroidx/compose/material3/RangeSliderState;->o(F)V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v4

    .line 90
    :pswitch_2
    check-cast p1, Landroidx/compose/ui/unit/IntSize;

    .line 91
    .line 92
    sget v0, Landroidx/compose/material3/SliderKt;->a:F

    .line 93
    .line 94
    iget-wide v5, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 95
    .line 96
    shr-long/2addr v5, v3

    .line 97
    long-to-int v0, v5

    .line 98
    int-to-float v0, v0

    .line 99
    iget-object v3, p0, Landroidx/compose/material3/RangeSliderState;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 100
    .line 101
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 102
    .line 103
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    .line 104
    .line 105
    .line 106
    iget-wide v5, p1, Landroidx/compose/ui/unit/IntSize;->a:J

    .line 107
    .line 108
    and-long/2addr v1, v5

    .line 109
    long-to-int p1, v1

    .line 110
    int-to-float p1, p1

    .line 111
    iget-object p0, p0, Landroidx/compose/material3/RangeSliderState;->g:Landroidx/compose/runtime/MutableFloatState;

    .line 112
    .line 113
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->j(F)V

    .line 116
    .line 117
    .line 118
    return-object v4

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
