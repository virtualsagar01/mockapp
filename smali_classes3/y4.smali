.class public final synthetic Ly4;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Ly4;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ly4;->b:Ljava/util/ArrayList;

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
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object v0, v0, Ly4;->b:Ljava/util/ArrayList;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :pswitch_0
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    move v5, v2

    .line 33
    :goto_0
    if-ge v5, v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 40
    .line 41
    invoke-static {v1, v6, v2, v2}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->h(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v3

    .line 48
    :pswitch_1
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v5, v2

    .line 57
    :goto_1
    if-ge v5, v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    .line 64
    .line 65
    iget-object v7, v6, Landroidx/compose/foundation/pager/MeasuredPage;->b:Ljava/util/List;

    .line 66
    .line 67
    iget-boolean v8, v6, Landroidx/compose/foundation/pager/MeasuredPage;->g:Z

    .line 68
    .line 69
    iget v9, v6, Landroidx/compose/foundation/pager/MeasuredPage;->k:I

    .line 70
    .line 71
    const/high16 v10, -0x80000000

    .line 72
    .line 73
    if-eq v9, v10, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const-string v9, "position() should be called first"

    .line 77
    .line 78
    invoke-static {v9}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    move v10, v2

    .line 86
    :goto_3
    if-ge v10, v9, :cond_3

    .line 87
    .line 88
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Landroidx/compose/ui/layout/Placeable;

    .line 93
    .line 94
    iget-object v12, v6, Landroidx/compose/foundation/pager/MeasuredPage;->i:[I

    .line 95
    .line 96
    mul-int/lit8 v13, v10, 0x2

    .line 97
    .line 98
    aget v14, v12, v13

    .line 99
    .line 100
    add-int/lit8 v13, v13, 0x1

    .line 101
    .line 102
    aget v12, v12, v13

    .line 103
    .line 104
    int-to-long v13, v14

    .line 105
    const/16 v15, 0x20

    .line 106
    .line 107
    shl-long/2addr v13, v15

    .line 108
    move-object v15, v3

    .line 109
    int-to-long v2, v12

    .line 110
    const-wide v16, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    and-long v2, v2, v16

    .line 116
    .line 117
    or-long/2addr v2, v13

    .line 118
    iget-wide v12, v6, Landroidx/compose/foundation/pager/MeasuredPage;->c:J

    .line 119
    .line 120
    invoke-static {v2, v3, v12, v13}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    if-eqz v8, :cond_2

    .line 125
    .line 126
    invoke-static {v1, v11, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->u(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_2
    invoke-static {v1, v11, v2, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->n(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    .line 131
    .line 132
    .line 133
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    move-object v3, v15

    .line 136
    const/4 v2, 0x0

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move-object v15, v3

    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move-object v15, v3

    .line 144
    return-object v15

    .line 145
    :pswitch_2
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/myBookings/MyBookingViewModel;->y(Ljava/util/ArrayList;Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;)Lcom/esewa/ett/hotel/views/myBookings/MyBookingState;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_3
    move-object/from16 v1, p1

    .line 155
    .line 156
    check-cast v1, Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 157
    .line 158
    invoke-static {v0, v1}, Lcom/esewa/ett/hotel/views/favorite/FavoriteViewModel;->q(Ljava/util/ArrayList;Lcom/esewa/ett/hotel/views/favorite/FavoriteState;)Lcom/esewa/ett/hotel/views/favorite/FavoriteState;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_4
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;

    .line 166
    .line 167
    invoke-static {v0, v1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQViewModel;->d(Ljava/util/ArrayList;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/faq/FAQUiState;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0

    .line 172
    :pswitch_5
    move-object v15, v3

    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const/4 v3, 0x0

    .line 182
    :goto_5
    if-ge v3, v2, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    invoke-static {v1, v4, v5, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->j(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    .line 192
    .line 193
    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    return-object v15

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method
