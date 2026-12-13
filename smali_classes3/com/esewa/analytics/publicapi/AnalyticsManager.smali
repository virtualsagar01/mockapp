.class public final Lcom/esewa/analytics/publicapi/AnalyticsManager;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/analytics/publicapi/AnalyticsManager$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/analytics/publicapi/AnalyticsManager;",
        "",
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


# instance fields
.field public final a:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;

.field public final b:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;

.field public final c:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;


# direct methods
.method public constructor <init>(Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/esewa/analytics/publicapi/AnalyticsManager;->b:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/esewa/analytics/publicapi/AnalyticsManager;->c:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;

    .line 18
    .line 19
    return-void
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


# virtual methods
.method public final a(Lcom/esewa/analytics/publicapi/model/Event;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/esewa/analytics/publicapi/model/Event;->b:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lcom/esewa/analytics/publicapi/model/Event;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/esewa/analytics/publicapi/model/Event;->c:Lcom/esewa/analytics/publicapi/model/Target;

    .line 9
    .line 10
    sget-object v2, Lcom/esewa/analytics/publicapi/AnalyticsManager$WhenMappings;->a:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v2, p1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, p0, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;

    .line 20
    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    iget-object v4, p0, Lcom/esewa/analytics/publicapi/AnalyticsManager;->b:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;

    .line 25
    .line 26
    if-eq p1, v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    iget-object p0, p0, Lcom/esewa/analytics/publicapi/AnalyticsManager;->c:Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;

    .line 30
    .line 31
    if-eq p1, v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-ne p1, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v3, v1, v0}, Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v1, v0}, Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v1, v0}, Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-interface {p0, v1, v0}, Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-interface {v4, v1, v0}, Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-interface {v3, v1, v0}, Lcom/esewa/analytics/internal/tracker/AnalyticsTracker;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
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
.end method
