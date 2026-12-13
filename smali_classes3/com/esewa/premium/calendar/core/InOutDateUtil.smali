.class public abstract Lcom/esewa/premium/calendar/core/InOutDateUtil;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/premium/calendar/core/InOutDateUtil;",
        "",
        "premium"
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
.method public static a(III)Lkotlin/collections/builders/ListBuilder;
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->w()Lkotlin/collections/builders/ListBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-gt v2, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    new-instance v4, Lcom/esewa/premium/calendar/core/CustomDate;

    .line 11
    .line 12
    move/from16 v3, p0

    .line 13
    .line 14
    move/from16 v5, p1

    .line 15
    .line 16
    invoke-direct {v4, v3, v5, v2}, Lcom/esewa/premium/calendar/core/CustomDate;-><init>(III)V

    .line 17
    .line 18
    .line 19
    invoke-static {v4}, Lcom/esewa/premium/calendar/core/DateUtils;->a(Lcom/esewa/premium/calendar/core/CustomDate;)Lcom/esewa/premium/calendar/core/CustomDate;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v6}, Lcom/esewa/premium/calendar/core/CalendarLocalizationHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v3, Lcom/esewa/premium/calendar/data/model/CalendarDate;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    iget v7, v5, Lcom/esewa/premium/calendar/core/CustomDate;->c:I

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    :cond_0
    const-string v7, ""

    .line 44
    .line 45
    :cond_1
    sget-object v14, Lcom/esewa/premium/calendar/constant/MonthDatePosition;->OUT:Lcom/esewa/premium/calendar/constant/MonthDatePosition;

    .line 46
    .line 47
    const/16 v15, 0x3f0

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    invoke-direct/range {v3 .. v16}, Lcom/esewa/premium/calendar/data/model/CalendarDate;-><init>(Lcom/esewa/premium/calendar/core/CustomDate;Lcom/esewa/premium/calendar/core/CustomDate;Ljava/lang/String;Ljava/lang/String;IZZZLjava/lang/String;Ljava/util/List;Lcom/esewa/premium/calendar/constant/MonthDatePosition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    if-eq v2, v0, :cond_2

    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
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
