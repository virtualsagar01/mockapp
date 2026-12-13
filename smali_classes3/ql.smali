.class public final synthetic Lql;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 1
    iput p4, p0, Lql;->a:I

    .line 2
    .line 3
    iput p1, p0, Lql;->b:I

    .line 4
    .line 5
    iput p2, p0, Lql;->c:I

    .line 6
    .line 7
    iput p3, p0, Lql;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lql;->a:I

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lql;->b:I

    .line 15
    .line 16
    iget v1, p0, Lql;->c:I

    .line 17
    .line 18
    iget p0, p0, Lql;->d:I

    .line 19
    .line 20
    invoke-static {v0, v1, p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/ticketDetails/components/PassengerInfoShimmerSkeletonKt;->b(IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget v0, p0, Lql;->b:I

    .line 26
    .line 27
    iget v1, p0, Lql;->c:I

    .line 28
    .line 29
    iget p0, p0, Lql;->d:I

    .line 30
    .line 31
    invoke-static {v0, v1, p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busReview/components/BusReviewsScreenSkeletonKt;->i(IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget v0, p0, Lql;->b:I

    .line 37
    .line 38
    iget v1, p0, Lql;->c:I

    .line 39
    .line 40
    iget p0, p0, Lql;->d:I

    .line 41
    .line 42
    invoke-static {v0, v1, p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsSkeletonKt;->d(IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    iget v0, p0, Lql;->b:I

    .line 48
    .line 49
    iget v1, p0, Lql;->c:I

    .line 50
    .line 51
    iget p0, p0, Lql;->d:I

    .line 52
    .line 53
    invoke-static {v0, v1, p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsSkeletonKt;->k(IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    iget v0, p0, Lql;->b:I

    .line 59
    .line 60
    iget v1, p0, Lql;->c:I

    .line 61
    .line 62
    iget p0, p0, Lql;->d:I

    .line 63
    .line 64
    invoke-static {v0, v1, p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsSkeletonKt;->f(IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_4
    iget v0, p0, Lql;->b:I

    .line 70
    .line 71
    iget v1, p0, Lql;->c:I

    .line 72
    .line 73
    iget p0, p0, Lql;->d:I

    .line 74
    .line 75
    invoke-static {v0, v1, p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsSkeletonKt;->c(IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_5
    iget v0, p0, Lql;->b:I

    .line 81
    .line 82
    iget v1, p0, Lql;->c:I

    .line 83
    .line 84
    iget p0, p0, Lql;->d:I

    .line 85
    .line 86
    invoke-static {v0, v1, p0, p1, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/busDetails/components/BusDetailsSkeletonKt;->m(IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
