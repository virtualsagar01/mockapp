.class public final Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServicesKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0005\u001a\n\u0010\u0006\u001a\u00020\u0007*\u00020\u0005\u001a\n\u0010\u0006\u001a\u00020\u0007*\u00020\u0008\u001a\n\u0010\t\u001a\u00020\n*\u00020\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "toExistingLandingServices",
        "Lcom/f1soft/esewa/model/landingpage/LandingServices;",
        "Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServices;",
        "toExistingFeaturedItems",
        "Lcom/f1soft/esewa/model/landingpage/FeaturedItems;",
        "Lcom/f1soft/esewa/model/landingpage/dashboard/TopBarServices;",
        "toLandingPageItem",
        "Lcom/f1soft/esewa/model/landingpage/LandingPageItem;",
        "Lcom/f1soft/esewa/model/landingpage/dashboard/NewSupportServices;",
        "toListingItem",
        "Lcom/f1soft/esewa/model/landingpage/ListingItem;",
        "Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;",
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
.method public static final toExistingFeaturedItems(Lcom/f1soft/esewa/model/landingpage/dashboard/TopBarServices;)Lcom/f1soft/esewa/model/landingpage/FeaturedItems;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/model/landingpage/FeaturedItems;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServicesKt;->toLandingPageItem(Lcom/f1soft/esewa/model/landingpage/dashboard/TopBarServices;)Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/model/landingpage/FeaturedItems;-><init>(Lcom/f1soft/esewa/model/landingpage/LandingPageItem;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
.end method

.method public static final toExistingLandingServices(Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServices;)Lcom/f1soft/esewa/model/landingpage/LandingServices;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServices;->getTopBarServices()Lcom/f1soft/esewa/model/landingpage/dashboard/TopBarServices;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServicesKt;->toExistingFeaturedItems(Lcom/f1soft/esewa/model/landingpage/dashboard/TopBarServices;)Lcom/f1soft/esewa/model/landingpage/FeaturedItems;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServices;->getSupportService()Lcom/f1soft/esewa/model/landingpage/dashboard/NewSupportServices;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewSupportServices;->getData()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Iterable;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServicesKt;->toListingItem(Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;)Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-instance p0, Lcom/f1soft/esewa/model/landingpage/LandingServices;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1}, Lcom/f1soft/esewa/model/landingpage/LandingServices;-><init>(Lcom/f1soft/esewa/model/landingpage/FeaturedItems;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object p0
    .line 72
    .line 73
.end method

.method public static final toLandingPageItem(Lcom/f1soft/esewa/model/landingpage/dashboard/NewSupportServices;)Lcom/f1soft/esewa/model/landingpage/LandingPageItem;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewSupportServices;->getVersion()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v0, v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 90
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewSupportServices;->getDisplayType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v4, v0

    .line 91
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewSupportServices;->getData()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_3

    check-cast p0, Ljava/lang/Iterable;

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 94
    check-cast v1, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;

    .line 95
    invoke-static {v1}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServicesKt;->toListingItem(Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;)Lcom/f1soft/esewa/model/landingpage/ListingItem;

    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    :goto_3
    move-object v3, v0

    goto :goto_4

    .line 97
    :cond_3
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    .line 98
    :goto_4
    new-instance v1, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    const/16 v9, 0x78

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public static final toLandingPageItem(Lcom/f1soft/esewa/model/landingpage/dashboard/TopBarServices;)Lcom/f1soft/esewa/model/landingpage/LandingPageItem;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/TopBarServices;->getVersion()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    long-to-int v0, v0

    .line 15
    :goto_0
    move v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/TopBarServices;->getDisplayType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    :cond_1
    move-object v4, v0

    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/TopBarServices;->getData()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v1, 0xa

    .line 39
    .line 40
    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServicesKt;->toListingItem(Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;)Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    :goto_3
    move-object v3, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_3
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_4
    new-instance v1, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 77
    .line 78
    const/16 v9, 0x78

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v1 .. v10}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    return-object v1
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

.method public static final toListingItem(Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;)Lcom/f1soft/esewa/model/landingpage/ListingItem;
    .locals 65

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getNestedServiceId()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move-object v3, v1

    .line 25
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getAuthority()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    move/from16 v20, v0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move/from16 v20, v2

    .line 40
    .line 41
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getCategory()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getOffer()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v5, ""

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    move-object v0, v5

    .line 54
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 55
    .line 56
    .line 57
    move-result-object v6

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
    goto :goto_3

    .line 65
    :cond_4
    move-object v6, v1

    .line 66
    :goto_3
    if-nez v6, :cond_5

    .line 67
    .line 68
    move-object/from16 v25, v5

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move-object/from16 v25, v6

    .line 72
    .line 73
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/PersonalizationService;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move-object v6, v1

    .line 85
    :goto_5
    if-nez v6, :cond_7

    .line 86
    .line 87
    move-object/from16 v23, v5

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move-object/from16 v23, v6

    .line 91
    .line 92
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_8

    .line 97
    .line 98
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/PersonalizationService;->isExternalRedirect()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_8

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    move v6, v2

    .line 110
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-eqz v7, :cond_9

    .line 115
    .line 116
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/PersonalizationService;->getUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    goto :goto_8

    .line 121
    :cond_9
    move-object v7, v1

    .line 122
    :goto_8
    if-nez v7, :cond_a

    .line 123
    .line 124
    move-object/from16 v30, v5

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    move-object/from16 v30, v7

    .line 128
    .line 129
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    if-eqz v7, :cond_b

    .line 134
    .line 135
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/PersonalizationService;->getShortDescription()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    goto :goto_a

    .line 140
    :cond_b
    move-object v7, v1

    .line 141
    :goto_a
    if-nez v7, :cond_c

    .line 142
    .line 143
    move-object/from16 v39, v5

    .line 144
    .line 145
    goto :goto_b

    .line 146
    :cond_c
    move-object/from16 v39, v7

    .line 147
    .line 148
    :goto_b
    new-instance v16, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 149
    .line 150
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v31

    .line 154
    const/16 v63, 0xff

    .line 155
    .line 156
    const/16 v64, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const/16 v24, 0x0

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    const/16 v27, 0x0

    .line 165
    .line 166
    const/16 v28, 0x0

    .line 167
    .line 168
    const/16 v29, 0x0

    .line 169
    .line 170
    const/16 v32, 0x0

    .line 171
    .line 172
    const/16 v33, 0x0

    .line 173
    .line 174
    const/16 v34, 0x0

    .line 175
    .line 176
    const/16 v35, 0x0

    .line 177
    .line 178
    const/16 v36, 0x0

    .line 179
    .line 180
    const/16 v37, 0x0

    .line 181
    .line 182
    const/16 v38, 0x0

    .line 183
    .line 184
    const/16 v40, 0x0

    .line 185
    .line 186
    const/16 v41, 0x0

    .line 187
    .line 188
    const/16 v42, 0x0

    .line 189
    .line 190
    const/16 v43, 0x0

    .line 191
    .line 192
    const/16 v44, 0x0

    .line 193
    .line 194
    const/16 v45, 0x0

    .line 195
    .line 196
    const/16 v46, 0x0

    .line 197
    .line 198
    const/16 v47, 0x0

    .line 199
    .line 200
    const/16 v48, 0x0

    .line 201
    .line 202
    const/16 v49, 0x0

    .line 203
    .line 204
    const/16 v50, 0x0

    .line 205
    .line 206
    const/16 v51, 0x0

    .line 207
    .line 208
    const/16 v52, 0x0

    .line 209
    .line 210
    const/16 v53, 0x0

    .line 211
    .line 212
    const/16 v54, 0x0

    .line 213
    .line 214
    const/16 v55, 0x0

    .line 215
    .line 216
    const/16 v56, 0x0

    .line 217
    .line 218
    const/16 v57, 0x0

    .line 219
    .line 220
    const/16 v58, 0x0

    .line 221
    .line 222
    const/16 v59, 0x0

    .line 223
    .line 224
    const/16 v60, 0x0

    .line 225
    .line 226
    const/16 v61, 0x0

    .line 227
    .line 228
    const v62, -0x2030b

    .line 229
    .line 230
    .line 231
    move-object/from16 v21, v16

    .line 232
    .line 233
    invoke-direct/range {v21 .. v64}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/PersonalizationService;->getIcon()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    goto :goto_c

    .line 247
    :cond_d
    move-object v6, v1

    .line 248
    :goto_c
    if-nez v6, :cond_e

    .line 249
    .line 250
    move-object v12, v5

    .line 251
    goto :goto_d

    .line 252
    :cond_e
    move-object v12, v6

    .line 253
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    if-eqz v6, :cond_f

    .line 258
    .line 259
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/PersonalizationService;->getIcon()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    goto :goto_e

    .line 264
    :cond_f
    move-object v6, v1

    .line 265
    :goto_e
    if-nez v6, :cond_10

    .line 266
    .line 267
    move-object v13, v5

    .line 268
    goto :goto_f

    .line 269
    :cond_10
    move-object v13, v6

    .line 270
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getBadgeType()Lcom/f1soft/esewa/landingpage/util/emums/BadgeType;

    .line 271
    .line 272
    .line 273
    move-result-object v21

    .line 274
    new-instance v22, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;

    .line 275
    .line 276
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getAnimation()Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-eqz v5, :cond_11

    .line 281
    .line 282
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;->getPaintType()Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/PaintType;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    move-object/from16 v23, v5

    .line 287
    .line 288
    goto :goto_10

    .line 289
    :cond_11
    move-object/from16 v23, v1

    .line 290
    .line 291
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getAnimation()Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    if-eqz v5, :cond_12

    .line 296
    .line 297
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;->getColor()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    move-object/from16 v24, v5

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_12
    move-object/from16 v24, v1

    .line 305
    .line 306
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getAnimation()Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    if-eqz v5, :cond_13

    .line 311
    .line 312
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;->getWaveCount()I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    move/from16 v25, v5

    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_13
    move/from16 v25, v2

    .line 320
    .line 321
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getAnimation()Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    if-eqz v5, :cond_14

    .line 326
    .line 327
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;->getDuration()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    move/from16 v26, v5

    .line 332
    .line 333
    goto :goto_13

    .line 334
    :cond_14
    move/from16 v26, v2

    .line 335
    .line 336
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getAnimation()Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-eqz v5, :cond_15

    .line 341
    .line 342
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;->getCount()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    :cond_15
    move/from16 v27, v2

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getAnimation()Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_16

    .line 353
    .line 354
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;->getAnimationLink()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v28, v2

    .line 359
    .line 360
    goto :goto_14

    .line 361
    :cond_16
    move-object/from16 v28, v1

    .line 362
    .line 363
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->getAnimation()Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-eqz v2, :cond_17

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/landingpage/dashboard/AnimationTemplate;->getAnimation()Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/Animations;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    :cond_17
    move-object/from16 v29, v1

    .line 374
    .line 375
    invoke-direct/range {v22 .. v29}, Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/PaintType;Ljava/lang/String;IIILjava/lang/String;Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/Animations;)V

    .line 376
    .line 377
    .line 378
    new-instance v2, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 379
    .line 380
    const v1, 0x7f08070e

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    const v23, 0x1c000

    .line 388
    .line 389
    .line 390
    const/16 v24, 0x0

    .line 391
    .line 392
    const-string v6, ""

    .line 393
    .line 394
    const-string v7, ""

    .line 395
    .line 396
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 397
    .line 398
    const-string v10, ""

    .line 399
    .line 400
    const-string v11, ""

    .line 401
    .line 402
    const-string v15, ""

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    const/16 v19, 0x0

    .line 409
    .line 410
    move-object v9, v8

    .line 411
    move-object v5, v0

    .line 412
    invoke-direct/range {v2 .. v24}, Lcom/f1soft/esewa/model/landingpage/ListingItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;Ljava/util/List;Lcom/f1soft/esewa/model/landingpage/Promo;Lcom/f1soft/esewa/model/landingpage/ListingItem$Notice;ILcom/f1soft/esewa/landingpage/util/emums/BadgeType;Lcom/f1soft/esewa/model/landingpage/ListingItem$AnimationTemplate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    .line 414
    .line 415
    return-object v2
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method
