.class public final synthetic Ly3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    .line 14
    iput p4, p0, Ly3;->a:I

    iput-object p1, p0, Ly3;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ly3;->b:Z

    iput-boolean p3, p0, Ly3;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/StringBuilder;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ly3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ly3;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Ly3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ly3;->c:Z

    .line 12
    .line 13
    return-void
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

.method public synthetic constructor <init>(ZZLcom/esewa/ett/hotel/views/home/HomeEvent;)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput v0, p0, Ly3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly3;->b:Z

    iput-boolean p2, p0, Ly3;->c:Z

    iput-object p3, p0, Ly3;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ly3;->a:I

    .line 2
    .line 3
    iget-boolean v1, p0, Ly3;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Ly3;->b:Z

    .line 6
    .line 7
    iget-object p0, p0, Ly3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;

    .line 13
    .line 14
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 15
    .line 16
    invoke-static {p0, v2, v1, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutViewModel;->h(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/seatlayout/SeatLayoutRes;ZZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/seatlayout/SeatLayoutUiState;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Lcom/esewa/ett/hotel/views/home/HomeEvent;

    .line 22
    .line 23
    check-cast p1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 24
    .line 25
    invoke-static {v2, v1, p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->j(ZZLcom/esewa/ett/hotel/views/home/HomeEvent;Lcom/esewa/ett/hotel/views/home/HomeState;)Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1
    check-cast p0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Byte;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v2, p0, v1, p1}, Lio/ktor/http/CodecsKt;->d(ZLjava/lang/StringBuilder;ZB)Lkotlin/Unit;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_2
    check-cast p0, Landroidx/compose/foundation/text/selection/OffsetProvider;

    .line 44
    .line 45
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 46
    .line 47
    invoke-interface {p0}, Landroidx/compose/foundation/text/selection/OffsetProvider;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    sget-object p0, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->a:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 52
    .line 53
    new-instance v3, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    sget-object v0, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 58
    .line 59
    :goto_0
    move-object v4, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    sget-object v0, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :goto_1
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Left:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 67
    .line 68
    :goto_2
    move-object v7, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;->Right:Landroidx/compose/foundation/text/selection/SelectionHandleAnchor;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :goto_3
    const-wide v0, 0x7fffffff7fffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    and-long/2addr v0, v5

    .line 79
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    cmp-long v0, v0, v8

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    :goto_4
    move v8, v0

    .line 90
    goto :goto_5

    .line 91
    :cond_2
    const/4 v0, 0x0

    .line 92
    goto :goto_4

    .line 93
    :goto_5
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/text/selection/SelectionHandleInfo;-><init>(Landroidx/compose/foundation/text/Handle;JLandroidx/compose/foundation/text/selection/SelectionHandleAnchor;Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, p0, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 163
    .line 164
    .line 165
    .line 166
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
.end method
