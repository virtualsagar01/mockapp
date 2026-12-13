.class public final Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfoKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0018\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004*\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u001a\u0018\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0004*\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "toExistingCategoryInfo",
        "Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;",
        "Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;",
        "toExistingCategories",
        "",
        "getAllListingItems",
        "Lcom/f1soft/esewa/model/landingpage/ListingItem;",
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
.method public static final getAllListingItems(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/model/landingpage/ListingItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;->getData()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    check-cast v2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;->getCode()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v4}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;->setCategory(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewLandingServicesKt;->toListingItem(Lcom/f1soft/esewa/model/landingpage/dashboard/NewListingItem;)Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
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

.method public static final toExistingCategories(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfoKt;->toExistingCategoryInfo(Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;)Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-object v0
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
.end method

.method public static final toExistingCategoryInfo(Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;)Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;->getNestedServiceId()Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;->getCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string v0, ""

    .line 15
    .line 16
    :cond_0
    move-object v2, v0

    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;->getPromoCard()Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromoKt;->toExistingPromo(Lcom/f1soft/esewa/model/landingpage/dashboard/NewPromo;)Lcom/f1soft/esewa/model/landingpage/Promo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v4

    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/dashboard/NewCategoryInfo;->getBanners()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v5, 0xa

    .line 45
    .line 46
    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lcom/f1soft/esewa/model/landingpage/banners/NewSlidingBanner;

    .line 68
    .line 69
    invoke-static {v5}, Lcom/f1soft/esewa/model/landingpage/banners/NewSlidingBannerKt;->toExistingImageSliderImage(Lcom/f1soft/esewa/model/landingpage/banners/NewSlidingBanner;)Lcom/f1soft/esewa/user/gprs/model/ImageSliderImage;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v6, v4

    .line 78
    move-object v4, v0

    .line 79
    new-instance v0, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/16 v7, 0x10

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-direct/range {v0 .. v8}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem$CategoryInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/model/landingpage/Promo;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    return-object v0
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
