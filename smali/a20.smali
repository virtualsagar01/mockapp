.class public final synthetic La20;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(FJI)V
    .locals 0

    .line 1
    iput p4, p0, La20;->a:I

    .line 2
    .line 3
    iput p1, p0, La20;->b:F

    .line 4
    .line 5
    iput-wide p2, p0, La20;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La20;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v7, 0x40000000    # 2.0f

    .line 16
    .line 17
    iget v8, v0, La20;->b:F

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v9, p1

    .line 23
    .line 24
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 25
    .line 26
    invoke-interface {v9, v8}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 27
    .line 28
    .line 29
    move-result v16

    .line 30
    invoke-interface {v9, v8}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    div-float/2addr v1, v7

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-long v10, v1

    .line 40
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-long v12, v1

    .line 45
    shl-long/2addr v10, v5

    .line 46
    and-long/2addr v12, v3

    .line 47
    or-long/2addr v12, v10

    .line 48
    invoke-interface {v9, v8}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    div-float/2addr v1, v7

    .line 53
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    and-long/2addr v6, v3

    .line 58
    long-to-int v6, v6

    .line 59
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v7, v1

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-long v10, v1

    .line 73
    shl-long v5, v7, v5

    .line 74
    .line 75
    and-long/2addr v3, v10

    .line 76
    or-long v14, v5, v3

    .line 77
    .line 78
    iget-wide v10, v0, La20;->c:J

    .line 79
    .line 80
    invoke-static/range {v9 .. v16}, Lm20;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJF)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_0
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 87
    .line 88
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 89
    .line 90
    .line 91
    move-result v24

    .line 92
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    div-float/2addr v9, v7

    .line 97
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    int-to-long v10, v6

    .line 102
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    int-to-long v12, v6

    .line 107
    shl-long v9, v10, v5

    .line 108
    .line 109
    and-long/2addr v12, v3

    .line 110
    or-long v20, v9, v12

    .line 111
    .line 112
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->g()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    shr-long/2addr v9, v5

    .line 117
    long-to-int v6, v9

    .line 118
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->h0(F)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    div-float/2addr v8, v7

    .line 127
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    int-to-long v6, v6

    .line 132
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    int-to-long v8, v8

    .line 137
    shl-long v5, v6, v5

    .line 138
    .line 139
    and-long/2addr v3, v8

    .line 140
    or-long v22, v5, v3

    .line 141
    .line 142
    iget-wide v3, v0, La20;->c:J

    .line 143
    .line 144
    move-object/from16 v17, v1

    .line 145
    .line 146
    move-wide/from16 v18, v3

    .line 147
    .line 148
    invoke-static/range {v17 .. v24}, Lm20;->f(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJF)V

    .line 149
    .line 150
    .line 151
    return-object v2

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
