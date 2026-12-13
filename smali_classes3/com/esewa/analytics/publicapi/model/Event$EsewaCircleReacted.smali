.class public final Lcom/esewa/analytics/publicapi/model/Event$EsewaCircleReacted;
.super Lcom/esewa/analytics/publicapi/model/Event;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/analytics/publicapi/model/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EsewaCircleReacted"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/analytics/publicapi/model/Event$EsewaCircleReacted;",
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
.method public constructor <init>(JI)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lkotlin/Pair;

    .line 6
    .line 7
    const-string v0, "activity_id"

    .line 8
    .line 9
    invoke-direct {p2, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p3, Lkotlin/Pair;

    .line 17
    .line 18
    const-string v0, "reaction_type"

    .line 19
    .line 20
    invoke-direct {p3, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [Lkotlin/Pair;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aput-object p2, p1, v0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    aput-object p3, p1, p2

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 p2, 0x4

    .line 37
    const-string p3, "reaction"

    .line 38
    .line 39
    invoke-direct {p0, p3, p1, p2}, Lcom/esewa/analytics/publicapi/model/Event;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;I)V

    .line 40
    .line 41
    .line 42
    return-void
    .line 43
.end method
