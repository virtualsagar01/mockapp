.class public final synthetic Lwz;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lwz;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwz;->b:Ljava/util/List;

    .line 8
    .line 9
    iput-object p3, p0, Lwz;->d:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput p1, p0, Lwz;->c:F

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

.method public synthetic constructor <init>(Ljava/util/List;FLkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 14
    iput p4, p0, Lwz;->a:I

    iput-object p1, p0, Lwz;->b:Ljava/util/List;

    iput p2, p0, Lwz;->c:F

    iput-object p3, p0, Lwz;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lwz;->a:I

    .line 2
    .line 3
    const v1, 0x2fd4df92

    .line 4
    .line 5
    .line 6
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lwz;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iget v6, p0, Lwz;->c:F

    .line 13
    .line 14
    iget-object p0, p0, Lwz;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v7, LUpcomingTripSectionKt$UpcomingTripsSection$lambda$1$0$0$0$$inlined$items$default$3;

    .line 29
    .line 30
    invoke-direct {v7, p0}, LUpcomingTripSectionKt$UpcomingTripsSection$lambda$1$0$0$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, LUpcomingTripSectionKt$UpcomingTripsSection$lambda$1$0$0$0$$inlined$items$default$4;

    .line 34
    .line 35
    invoke-direct {v8, v6, p0, v5}, LUpcomingTripSectionKt$UpcomingTripsSection$lambda$1$0$0$0$$inlined$items$default$4;-><init>(FLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 39
    .line 40
    invoke-direct {p0, v1, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 44
    .line 45
    invoke-virtual {p1, v0, v4, v7, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v1, Lcom/esewa/ett/hotel/views/home/component/RecentlyViewedCardKt$RecentlyViewedCard$lambda$2$0$0$0$$inlined$itemsIndexed$default$2;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/esewa/ett/hotel/views/home/component/RecentlyViewedCardKt$RecentlyViewedCard$lambda$2$0$0$0$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Lcom/esewa/ett/hotel/views/home/component/RecentlyViewedCardKt$RecentlyViewedCard$lambda$2$0$0$0$$inlined$itemsIndexed$default$3;

    .line 62
    .line 63
    invoke-direct {v7, v6, p0, v5}, Lcom/esewa/ett/hotel/views/home/component/RecentlyViewedCardKt$RecentlyViewedCard$lambda$2$0$0$0$$inlined$itemsIndexed$default$3;-><init>(FLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 67
    .line 68
    const v5, 0x799532c4

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v5, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v4, v1, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    new-instance v7, Lcom/esewa/ett/hotel/views/home/component/HotelsHorizontalListKt$HotelsHorizontalList$lambda$2$0$6$0$$inlined$items$default$3;

    .line 88
    .line 89
    invoke-direct {v7, p0}, Lcom/esewa/ett/hotel/views/home/component/HotelsHorizontalListKt$HotelsHorizontalList$lambda$2$0$6$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lcom/esewa/ett/hotel/views/home/component/HotelsHorizontalListKt$HotelsHorizontalList$lambda$2$0$6$0$$inlined$items$default$4;

    .line 93
    .line 94
    invoke-direct {v8, v6, p0, v5}, Lcom/esewa/ett/hotel/views/home/component/HotelsHorizontalListKt$HotelsHorizontalList$lambda$2$0$6$0$$inlined$items$default$4;-><init>(FLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 98
    .line 99
    invoke-direct {p0, v1, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 103
    .line 104
    invoke-virtual {p1, v0, v4, v7, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    new-instance v7, Lcom/esewa/ett/hotel/views/home/component/DealsSectionKt$DealsSection$lambda$2$0$1$0$$inlined$items$default$3;

    .line 116
    .line 117
    invoke-direct {v7, p0}, Lcom/esewa/ett/hotel/views/home/component/DealsSectionKt$DealsSection$lambda$2$0$1$0$$inlined$items$default$3;-><init>(Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    new-instance v8, Lcom/esewa/ett/hotel/views/home/component/DealsSectionKt$DealsSection$lambda$2$0$1$0$$inlined$items$default$4;

    .line 121
    .line 122
    invoke-direct {v8, v6, p0, v5}, Lcom/esewa/ett/hotel/views/home/component/DealsSectionKt$DealsSection$lambda$2$0$1$0$$inlined$items$default$4;-><init>(FLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 126
    .line 127
    invoke-direct {p0, v1, v8, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;-><init>(ILjava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v4, v7, p0}, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->d(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
