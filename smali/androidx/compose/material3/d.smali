.class public final synthetic Landroidx/compose/material3/d;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/material3/DatePickerState;

.field public final synthetic c:Landroidx/compose/material3/DatePickerColors;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/DatePickerState;Landroidx/compose/material3/DatePickerColors;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/compose/material3/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/material3/d;->b:Landroidx/compose/material3/DatePickerState;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/material3/d;->c:Landroidx/compose/material3/DatePickerColors;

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Landroidx/compose/material3/d;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Landroidx/compose/material3/d;->b:Landroidx/compose/material3/DatePickerState;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Landroidx/compose/material3/DatePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    move-object v10, p1

    .line 32
    check-cast v10, Landroidx/compose/runtime/GapComposer;

    .line 33
    .line 34
    invoke-virtual {v10, p2, v0}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 43
    .line 44
    sget-object p2, Landroidx/compose/material3/DatePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 45
    .line 46
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v4, Landroidx/compose/material3/DatePickerStateImpl;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/compose/material3/DatePickerStateImpl;->b()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-virtual {v10, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 72
    .line 73
    if-ne p2, p1, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance p2, Landroidx/compose/material3/f;

    .line 76
    .line 77
    invoke-direct {p2, v4, v5}, Landroidx/compose/material3/f;-><init>(Landroidx/compose/material3/DatePickerState;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, p2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    move-object v8, p2

    .line 84
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    const/4 v11, 0x6

    .line 87
    iget-object v9, p0, Landroidx/compose/material3/d;->c:Landroidx/compose/material3/DatePickerColors;

    .line 88
    .line 89
    invoke-static/range {v6 .. v11}, Landroidx/compose/material3/DatePickerKt;->f(Landroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v1

    .line 97
    :pswitch_0
    sget-object v0, Landroidx/compose/material3/DatePickerKt;->a:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 98
    .line 99
    and-int/lit8 v0, p2, 0x3

    .line 100
    .line 101
    if-eq v0, v2, :cond_4

    .line 102
    .line 103
    move v5, v3

    .line 104
    :cond_4
    and-int/2addr p2, v3

    .line 105
    move-object v11, p1

    .line 106
    check-cast v11, Landroidx/compose/runtime/GapComposer;

    .line 107
    .line 108
    invoke-virtual {v11, p2, v5}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    sget-object p1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 115
    .line 116
    sget-object v6, Landroidx/compose/material3/DatePickerDefaults;->a:Landroidx/compose/material3/DatePickerDefaults;

    .line 117
    .line 118
    check-cast v4, Landroidx/compose/material3/DatePickerStateImpl;

    .line 119
    .line 120
    invoke-virtual {v4}, Landroidx/compose/material3/DatePickerStateImpl;->b()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 125
    .line 126
    sget-object p2, Landroidx/compose/material3/DatePickerKt;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 127
    .line 128
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object p0, p0, Landroidx/compose/material3/d;->c:Landroidx/compose/material3/DatePickerColors;

    .line 133
    .line 134
    iget-wide v9, p0, Landroidx/compose/material3/DatePickerColors;->b:J

    .line 135
    .line 136
    const/16 v12, 0xc30

    .line 137
    .line 138
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/material3/DatePickerDefaults;->b(ILandroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {v11}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 143
    .line 144
    .line 145
    :goto_2
    return-object v1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
.end method
