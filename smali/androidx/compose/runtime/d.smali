.class public final synthetic Landroidx/compose/runtime/d;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Lkotlinx/coroutines/channels/SendChannel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/runtime/d;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/runtime/d;->b:Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 8
    .line 9
    iput-object p2, p0, Landroidx/compose/runtime/d;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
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

.method public synthetic constructor <init>(Ljava/util/Set;Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/d;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/runtime/d;->b:Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Landroidx/compose/runtime/d;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/d;->b:Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_4

    .line 19
    .line 20
    iget-object p0, v2, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->b:Landroidx/collection/MutableScatterMap;

    .line 21
    .line 22
    iget-object v0, v2, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->d:Landroidx/collection/MutableScatterSet;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    instance-of p1, p0, Landroidx/collection/MutableScatterSet;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    check-cast p0, Landroidx/collection/MutableScatterSet;

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Landroidx/collection/ScatterSet;->a:[J

    .line 39
    .line 40
    array-length v2, p0

    .line 41
    add-int/lit8 v2, v2, -0x2

    .line 42
    .line 43
    if-ltz v2, :cond_4

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    move v4, v3

    .line 47
    :goto_0
    aget-wide v5, p0, v4

    .line 48
    .line 49
    not-long v7, v5

    .line 50
    const/4 v9, 0x7

    .line 51
    shl-long/2addr v7, v9

    .line 52
    and-long/2addr v7, v5

    .line 53
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v7, v9

    .line 59
    cmp-long v7, v7, v9

    .line 60
    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    sub-int v7, v4, v2

    .line 64
    .line 65
    not-int v7, v7

    .line 66
    ushr-int/lit8 v7, v7, 0x1f

    .line 67
    .line 68
    const/16 v8, 0x8

    .line 69
    .line 70
    rsub-int/lit8 v7, v7, 0x8

    .line 71
    .line 72
    move v9, v3

    .line 73
    :goto_1
    if-ge v9, v7, :cond_1

    .line 74
    .line 75
    const-wide/16 v10, 0xff

    .line 76
    .line 77
    and-long/2addr v10, v5

    .line 78
    const-wide/16 v12, 0x80

    .line 79
    .line 80
    cmp-long v10, v10, v12

    .line 81
    .line 82
    if-gez v10, :cond_0

    .line 83
    .line 84
    shl-int/lit8 v10, v4, 0x3

    .line 85
    .line 86
    add-int/2addr v10, v9

    .line 87
    aget-object v10, p1, v10

    .line 88
    .line 89
    check-cast v10, Lkotlinx/coroutines/channels/SendChannel;

    .line 90
    .line 91
    invoke-virtual {v0, v10}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    shr-long/2addr v5, v8

    .line 95
    add-int/lit8 v9, v9, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    if-ne v7, v8, :cond_4

    .line 99
    .line 100
    :cond_2
    if-eq v4, v2, :cond_4

    .line 101
    .line 102
    add-int/lit8 v4, v4, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    check-cast p0, Lkotlinx/coroutines/channels/SendChannel;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    return-object v1

    .line 111
    :pswitch_0
    check-cast p0, Lkotlinx/coroutines/channels/SendChannel;

    .line 112
    .line 113
    iget-object v0, v2, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->c:Ljava/util/ArrayList;

    .line 114
    .line 115
    new-instance v2, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;

    .line 116
    .line 117
    invoke-direct {v2, p1, p0}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/channels/SendChannel;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
