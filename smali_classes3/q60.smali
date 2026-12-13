.class public final synthetic Lq60;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/SnackbarHostState;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/SnackbarHostState;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lq60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lq60;->b:Landroidx/compose/material3/SnackbarHostState;

    .line 4
    .line 5
    iput p2, p0, Lq60;->c:F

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
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lq60;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    const/high16 v3, 0x42a80000    # 84.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget v7, v0, Lq60;->c:F

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v8, p2

    .line 22
    .line 23
    check-cast v8, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    and-int/lit8 v9, v8, 0x3

    .line 30
    .line 31
    if-eq v9, v5, :cond_0

    .line 32
    .line 33
    move v4, v6

    .line 34
    :cond_0
    and-int/lit8 v5, v8, 0x1

    .line 35
    .line 36
    move-object v11, v1

    .line 37
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 38
    .line 39
    invoke-virtual {v11, v5, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 46
    .line 47
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 48
    .line 49
    add-float v16, v3, v7

    .line 50
    .line 51
    const/16 v17, 0x7

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x4

    .line 62
    iget-object v8, v0, Lq60;->b:Landroidx/compose/material3/SnackbarHostState;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-static/range {v8 .. v13}, Landroidx/compose/material3/SnackbarHostKt;->b(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v2

    .line 73
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 76
    .line 77
    move-object/from16 v8, p2

    .line 78
    .line 79
    check-cast v8, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    and-int/lit8 v9, v8, 0x3

    .line 86
    .line 87
    if-eq v9, v5, :cond_2

    .line 88
    .line 89
    move v4, v6

    .line 90
    :cond_2
    and-int/lit8 v5, v8, 0x1

    .line 91
    .line 92
    move-object v11, v1

    .line 93
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 94
    .line 95
    invoke-virtual {v11, v5, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    add-float v16, v3, v7

    .line 106
    .line 107
    const/16 v17, 0x7

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v14, 0x0

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x4

    .line 118
    iget-object v8, v0, Lq60;->b:Landroidx/compose/material3/SnackbarHostState;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-static/range {v8 .. v13}, Landroidx/compose/material3/SnackbarHostKt;->b(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object v2

    .line 129
    :pswitch_1
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 132
    .line 133
    move-object/from16 v8, p2

    .line 134
    .line 135
    check-cast v8, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    and-int/lit8 v9, v8, 0x3

    .line 142
    .line 143
    if-eq v9, v5, :cond_4

    .line 144
    .line 145
    move v4, v6

    .line 146
    :cond_4
    and-int/lit8 v5, v8, 0x1

    .line 147
    .line 148
    move-object v11, v1

    .line 149
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 150
    .line 151
    invoke-virtual {v11, v5, v4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    sget-object v1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 158
    .line 159
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 160
    .line 161
    add-float v16, v3, v7

    .line 162
    .line 163
    const/16 v17, 0x7

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    const/4 v15, 0x0

    .line 168
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x4

    .line 174
    iget-object v8, v0, Lq60;->b:Landroidx/compose/material3/SnackbarHostState;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    invoke-static/range {v8 .. v13}, Landroidx/compose/material3/SnackbarHostKt;->b(Landroidx/compose/material3/SnackbarHostState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-object v2

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method
