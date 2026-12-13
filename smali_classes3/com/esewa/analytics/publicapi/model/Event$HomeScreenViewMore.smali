.class public final Lcom/esewa/analytics/publicapi/model/Event$HomeScreenViewMore;
.super Lcom/esewa/analytics/publicapi/model/Event;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/analytics/publicapi/model/Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HomeScreenViewMore"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/analytics/publicapi/model/Event$HomeScreenViewMore;",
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
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkotlin/Pair;

    .line 5
    .line 6
    const-string v1, "view_more_section"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    new-array p1, p1, [Lkotlin/Pair;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object v0, p1, v1

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/esewa/analytics/publicapi/model/Target;->ALL:Lcom/esewa/analytics/publicapi/model/Target;

    .line 22
    .line 23
    const-string v1, "viewMore"

    .line 24
    .line 25
    invoke-direct {p0, v1, p1, v0}, Lcom/esewa/analytics/publicapi/model/Event;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
