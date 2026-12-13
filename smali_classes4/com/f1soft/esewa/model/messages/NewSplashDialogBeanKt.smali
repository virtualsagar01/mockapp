.class public final Lcom/f1soft/esewa/model/messages/NewSplashDialogBeanKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toExistingSplashDialogBean",
        "Lcom/f1soft/esewa/model/messages/SplashDialogBean;",
        "Lcom/f1soft/esewa/model/messages/NewSplashDialogBean;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toExistingSplashDialogBean(Lcom/f1soft/esewa/model/messages/NewSplashDialogBean;)Lcom/f1soft/esewa/model/messages/SplashDialogBean;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/model/messages/SplashDialogBean;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewSplashDialogBean;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, v2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewSplashDialogBean;->isSkippable()Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_0
    move v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v3, 0x1

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewSplashDialogBean;->getAnimationLink()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    move-object v7, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object v7, v3

    .line 38
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewSplashDialogBean;->getAnimationDurationInMillis()Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const-string v2, ""

    .line 56
    .line 57
    const-string v3, ""

    .line 58
    .line 59
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-direct/range {v0 .. v8}, Lcom/f1soft/esewa/model/messages/SplashDialogBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    return-object v0
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method
