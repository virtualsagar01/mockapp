.class public final Lcom/f1soft/esewa/model/messages/NewRoadBlockBeanKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toExistingBean",
        "Lcom/f1soft/esewa/model/messages/RoadBlockBean;",
        "Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;",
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
.method public static final toExistingBean(Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;)Lcom/f1soft/esewa/model/messages/RoadBlockBean;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/model/messages/RoadBlockBean;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;->getRoadBlockId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;->getTitle()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move-object v3, v2

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;->getBody()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    move-object v4, v2

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;->getImageUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;->isSkippable()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    :goto_0
    move v8, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    const/4 v6, 0x1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;->getRedirectUrl()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v10, Lcom/f1soft/esewa/model/messages/RoadBlockBean$ProductDetail;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/PersonalizationService;->getCode()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v6, v7

    .line 66
    :goto_2
    if-nez v6, :cond_5

    .line 67
    .line 68
    move-object v6, v2

    .line 69
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    if-eqz v11, :cond_6

    .line 74
    .line 75
    invoke-virtual {v11}, Lcom/f1soft/esewa/model/PersonalizationService;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    move-object v11, v7

    .line 81
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    if-eqz v12, :cond_7

    .line 86
    .line 87
    invoke-virtual {v12}, Lcom/f1soft/esewa/model/PersonalizationService;->isExternalRedirect()Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    if-eqz v12, :cond_7

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/4 v12, 0x0

    .line 99
    :goto_4
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/messages/NewRoadBlockBean;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_8

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/PersonalizationService;->getUrl()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    :cond_8
    if-nez v7, :cond_9

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_9
    move-object v2, v7

    .line 117
    :goto_5
    invoke-direct {v10, v6, v11, v12, v2}, Lcom/f1soft/esewa/model/messages/RoadBlockBean$ProductDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    move-object v2, v3

    .line 123
    move-object v3, v4

    .line 124
    move-object v4, v5

    .line 125
    const-string v5, ""

    .line 126
    .line 127
    const-string v6, ""

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v13}, Lcom/f1soft/esewa/model/messages/RoadBlockBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/model/landingpage/PlatformInfo;ZLjava/lang/String;Lcom/f1soft/esewa/model/messages/RoadBlockBean$ProductDetail;Ljava/util/List;Lcom/f1soft/esewa/model/messages/RoadBlockBean$ExtraDisplay;Z)V

    .line 133
    .line 134
    .line 135
    return-object v0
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
.end method
