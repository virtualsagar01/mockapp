.class public final Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListScreen$HotelReviewsListScreenContent$lambda$2$1$0$1$0$$inlined$items$default$4;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListScreen;->HotelReviewsListScreenContent(ZLandroidx/compose/material3/SnackbarHostState;Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListScreen$HotelReviewsListScreenContent$lambda$2$1$0$1$0$$inlined$items$default$4;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListScreen$HotelReviewsListScreenContent$lambda$2$1$0$1$0$$inlined$items$default$4;->b:Lkotlin/jvm/functions/Function1;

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Landroidx/compose/runtime/GapComposer;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    if-nez p4, :cond_3

    .line 39
    .line 40
    move-object p4, p3

    .line 41
    check-cast p4, Landroidx/compose/runtime/GapComposer;

    .line 42
    .line 43
    invoke-virtual {p4, p2}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    if-eqz p4, :cond_2

    .line 48
    .line 49
    const/16 p4, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p4

    .line 55
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 56
    .line 57
    const/16 v0, 0x92

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x1

    .line 61
    if-eq p4, v0, :cond_4

    .line 62
    .line 63
    move p4, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, v1

    .line 66
    :goto_3
    and-int/2addr p1, v2

    .line 67
    move-object v8, p3

    .line 68
    check-cast v8, Landroidx/compose/runtime/GapComposer;

    .line 69
    .line 70
    invoke-virtual {v8, p1, p4}, Landroidx/compose/runtime/GapComposer;->Q(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_7

    .line 75
    .line 76
    sget-object p1, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListScreen$HotelReviewsListScreenContent$lambda$2$1$0$1$0$$inlined$items$default$4;->a:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v2, p1

    .line 85
    check-cast v2, Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;

    .line 86
    .line 87
    const p1, -0x42fd415a

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, p1}, Landroidx/compose/runtime/GapComposer;->a0(I)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListScreen$HotelReviewsListScreenContent$lambda$2$1$0$1$0$$inlined$items$default$4;->b:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-virtual {v8, p0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-nez p1, :cond_5

    .line 104
    .line 105
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 111
    .line 112
    if-ne p2, p1, :cond_6

    .line 113
    .line 114
    :cond_5
    new-instance p2, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListScreen$HotelReviewsListScreenContent$2$2$1$2$1$1$1$1;

    .line 115
    .line 116
    invoke-direct {p2, p0}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsListScreen$HotelReviewsListScreenContent$2$2$1$2$1$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, p2}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    move-object v4, p2

    .line 123
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 124
    .line 125
    const/high16 p0, 0x180000

    .line 126
    .line 127
    sget p1, Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;->$stable:I

    .line 128
    .line 129
    or-int v9, p1, p0

    .line 130
    .line 131
    const/16 v10, 0x3a

    .line 132
    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-static/range {v2 .. v10}, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/component/FullReviewCardKt;->a(Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;ZFZLandroidx/compose/runtime/Composer;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v1}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-virtual {v8}, Landroidx/compose/runtime/GapComposer;->T()V

    .line 145
    .line 146
    .line 147
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p0
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method
