.class public final Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromoKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toExistingPromo",
        "Lcom/f1soft/esewa/model/landingpage/Promo;",
        "Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;",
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
.method public static final toExistingPromo(Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;)Lcom/f1soft/esewa/model/landingpage/Promo;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getId()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getTitle()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getDescription()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getRedirectionUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v10

    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getIcon()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getButtonLabel()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lcom/f1soft/esewa/model/PersonalizationServiceKt;->toProduct(Lcom/f1soft/esewa/model/PersonalizationService;)Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    move-object v9, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getCardTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getShowNotice()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_2
    move/from16 v16, v0

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    goto :goto_2

    .line 61
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getType()Lcom/f1soft/esewa/enums/messages/MessageType;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getButtonAction()Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;->getUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string v0, ""

    .line 76
    .line 77
    :cond_2
    move-object v8, v0

    .line 78
    new-instance v0, Lcom/f1soft/esewa/model/landingpage/Promo;

    .line 79
    .line 80
    const/16 v17, 0xc60

    .line 81
    .line 82
    const/16 v18, 0x0

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    invoke-direct/range {v0 .. v18}, Lcom/f1soft/esewa/model/landingpage/Promo;-><init>(Ljava/lang/Long;Lcom/f1soft/esewa/enums/messages/MessageType;Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;Ljava/lang/String;Ljava/util/List;Lcom/f1soft/esewa/model/landingpage/PlatformInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    return-object v0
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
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
.end method
