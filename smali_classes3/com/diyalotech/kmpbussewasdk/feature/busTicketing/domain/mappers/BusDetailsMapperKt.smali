.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/BusDetailsMapperKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u001a\u000c\u0010\u0005\u001a\u00020\u0006*\u00020\u0002H\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "toUiModel",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/BusDetailsUiModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/AmenityUiModel;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/Amenity;",
        "toReviewSummaryUiModel",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/ReviewSummaryUiModel;",
        "domain_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final toReviewSummaryUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/ReviewSummaryUiModel;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->getRatingCount()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/ReviewSummaryUiModel;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->getRating()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "("

    .line 24
    .line 25
    const-string v4, " reviews)"

    .line 26
    .line 27
    invoke-static {v0, v3, v4}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->getReviews()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/CategoryRatingRes;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/CategoryRatingRes;->getCategoryRatings()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    :goto_1
    invoke-direct {v1, v2, v0, p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/ReviewSummaryUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-object v1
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
.end method

.method public static final toUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/Amenity;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/AmenityUiModel;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/Amenity;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    .line 178
    :cond_0
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/Amenity;->getLabel()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    .line 179
    :goto_0
    new-instance p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/AmenityUiModel;

    invoke-direct {p0, v1, v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/AmenityUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final toUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/BusDetailsUiModel;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->getImages()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->getAmenities()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/Amenity;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/BusDetailsMapperKt;->toUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/Amenity;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/AmenityUiModel;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->getBoardingPoints()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    move-object v0, v1

    .line 66
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v6, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string v7, ""

    .line 86
    .line 87
    if-eqz v4, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/String;

    .line 94
    .line 95
    new-instance v8, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/StopPointUiModel;

    .line 96
    .line 97
    invoke-direct {v8, v4, v7}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/StopPointUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->getDroppingPoints()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :cond_5
    check-cast v0, Ljava/lang/Iterable;

    .line 112
    .line 113
    move-object v4, v7

    .line 114
    new-instance v7, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Ljava/lang/String;

    .line 138
    .line 139
    new-instance v8, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/StopPointUiModel;

    .line 140
    .line 141
    invoke-direct {v8, v2, v4}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/StopPointUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-static {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/mappers/BusDetailsMapperKt;->toReviewSummaryUiModel(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/ReviewSummaryUiModel;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/BusDetailsUiModel;

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->getVideoLink()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object v1, v0

    .line 162
    :goto_4
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/busDetails/BusDetailsResDto;->getPolicies()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    move-object v9, v4

    .line 169
    :goto_5
    move-object v4, v1

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    move-object v9, p0

    .line 172
    goto :goto_5

    .line 173
    :goto_6
    invoke-direct/range {v2 .. v9}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/BusDetailsUiModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/ReviewSummaryUiModel;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v2
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method
