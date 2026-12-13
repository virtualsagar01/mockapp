.class public final Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBannerKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toExistingCardDetails",
        "Lcom/f1soft/esewa/model/CardDetails;",
        "Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;",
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
.method public static final toExistingCardDetails(Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;)Lcom/f1soft/esewa/model/CardDetails;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/model/CardDetails;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getId()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getLayoutType()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string v6, ""

    .line 32
    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    move-object v5, v6

    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getBody()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getIcon()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-nez v8, :cond_3

    .line 48
    .line 49
    move-object v8, v6

    .line 50
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getBannerImage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    if-nez v9, :cond_4

    .line 55
    .line 56
    move-object v9, v6

    .line 57
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getButtonLabel()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    if-nez v10, :cond_5

    .line 62
    .line 63
    move-object v11, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_5
    move-object v11, v10

    .line 66
    :goto_1
    new-instance v12, Lcom/f1soft/esewa/model/CardDetails$ProductDetail;

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    const/4 v13, 0x0

    .line 73
    if-eqz v10, :cond_6

    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/PersonalizationService;->getCode()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    move-object v10, v13

    .line 81
    :goto_2
    if-nez v10, :cond_7

    .line 82
    .line 83
    move-object v10, v6

    .line 84
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    if-eqz v14, :cond_8

    .line 89
    .line 90
    invoke-virtual {v14}, Lcom/f1soft/esewa/model/PersonalizationService;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    goto :goto_3

    .line 95
    :cond_8
    move-object v14, v13

    .line 96
    :goto_3
    if-nez v14, :cond_9

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_9
    move-object v6, v14

    .line 100
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    if-eqz v14, :cond_a

    .line 105
    .line 106
    invoke-virtual {v14}, Lcom/f1soft/esewa/model/PersonalizationService;->isExternalRedirect()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    if-eqz v14, :cond_a

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewFeaturedBanner;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    if-eqz v14, :cond_b

    .line 125
    .line 126
    invoke-virtual {v14}, Lcom/f1soft/esewa/model/PersonalizationService;->getUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    :cond_b
    invoke-direct {v12, v10, v6, v4, v13}, Lcom/f1soft/esewa/model/CardDetails$ProductDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v16, ""

    .line 134
    .line 135
    sget-object v17, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 136
    .line 137
    const-string v6, ""

    .line 138
    .line 139
    move-object v4, v5

    .line 140
    move-object v5, v7

    .line 141
    const-string v7, ""

    .line 142
    .line 143
    const/4 v10, 0x0

    .line 144
    const-string v13, ""

    .line 145
    .line 146
    const-string v14, ""

    .line 147
    .line 148
    const-string v15, ""

    .line 149
    .line 150
    invoke-direct/range {v0 .. v17}, Lcom/f1soft/esewa/model/CardDetails;-><init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/f1soft/esewa/model/CardDetails$ProductDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v0
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
