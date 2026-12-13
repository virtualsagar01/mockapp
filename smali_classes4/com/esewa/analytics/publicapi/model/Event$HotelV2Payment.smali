.class public final Lcom/esewa/analytics/publicapi/model/Event$HotelV2Payment;
.super Lcom/esewa/analytics/publicapi/model/Event;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/analytics/publicapi/model/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HotelV2Payment"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/analytics/publicapi/model/Event$HotelV2Payment;",
        "Lcom/esewa/analytics/publicapi/model/Event;",
        "analytics"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;DLjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/esewa/analytics/internal/utility/DateUtilKt;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lkotlin/Pair;

    .line 9
    .line 10
    const-string v2, "time"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lkotlin/Pair;

    .line 16
    .line 17
    const-string v2, "product_code"

    .line 18
    .line 19
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lkotlin/Pair;

    .line 27
    .line 28
    const-string p3, "amount"

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    const-string p4, ""

    .line 36
    .line 37
    :cond_0
    new-instance p1, Lkotlin/Pair;

    .line 38
    .line 39
    const-string p3, "status"

    .line 40
    .line 41
    invoke-direct {p1, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 p3, 0x4

    .line 45
    new-array p3, p3, [Lkotlin/Pair;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    aput-object v1, p3, p4

    .line 49
    .line 50
    const/4 p4, 0x1

    .line 51
    aput-object v0, p3, p4

    .line 52
    .line 53
    const/4 p4, 0x2

    .line 54
    aput-object p2, p3, p4

    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    aput-object p1, p3, p2

    .line 58
    .line 59
    invoke-static {p3}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Lcom/esewa/analytics/publicapi/model/Target;->ALL:Lcom/esewa/analytics/publicapi/model/Target;

    .line 64
    .line 65
    const-string p3, "hotels_v2_payment"

    .line 66
    .line 67
    invoke-direct {p0, p3, p1, p2}, Lcom/esewa/analytics/publicapi/model/Event;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 68
    .line 69
    .line 70
    return-void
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
.end method
