.class public final Lcom/f1soft/esewa/model/messages/NewLandingCardBeanKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toExistingLandingCardBean",
        "Lcom/f1soft/esewa/model/messages/LandingCardBean;",
        "Lcom/f1soft/esewa/model/messages/NewLandingCardBean;",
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
.method public static final toExistingLandingCardBean(Lcom/f1soft/esewa/model/messages/NewLandingCardBean;)Lcom/f1soft/esewa/model/messages/LandingCardBean;
    .locals 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/model/messages/LandingCardBean;

    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getId()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, -0x1

    .line 18
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getPriority()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v3

    .line 31
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getDescription()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, ""

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    move-object v4, v5

    .line 40
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_3

    .line 45
    .line 46
    move-object v6, v5

    .line 47
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getShowButton()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-eqz v7, :cond_4

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    move v8, v3

    .line 58
    :goto_2
    move-object v3, v4

    .line 59
    move-object v4, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v7, v3

    .line 62
    move v8, v7

    .line 63
    goto :goto_2

    .line 64
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getButtonAction()Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    move-object v9, v5

    .line 69
    move v5, v7

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getType()Lcom/f1soft/esewa/enums/messages/MessageType;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getButtonLabel()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-nez v10, :cond_5

    .line 79
    .line 80
    move-object v10, v9

    .line 81
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getRedirectUrl()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    if-nez v11, :cond_6

    .line 86
    .line 87
    move-object v11, v9

    .line 88
    :cond_6
    new-instance v12, Lcom/f1soft/esewa/model/messages/LandingCardBean$ProductDetail;

    .line 89
    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const/4 v14, 0x0

    .line 95
    if-eqz v13, :cond_7

    .line 96
    .line 97
    invoke-virtual {v13}, Lcom/f1soft/esewa/model/PersonalizationService;->getCode()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    move-object v13, v14

    .line 103
    :goto_4
    if-nez v13, :cond_8

    .line 104
    .line 105
    move-object v13, v9

    .line 106
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    if-eqz v15, :cond_9

    .line 111
    .line 112
    invoke-virtual {v15}, Lcom/f1soft/esewa/model/PersonalizationService;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v15

    .line 116
    goto :goto_5

    .line 117
    :cond_9
    move-object v15, v14

    .line 118
    :goto_5
    if-nez v15, :cond_a

    .line 119
    .line 120
    move-object v15, v9

    .line 121
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    if-eqz v16, :cond_b

    .line 126
    .line 127
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/model/PersonalizationService;->isExternalRedirect()Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v16

    .line 131
    if-eqz v16, :cond_b

    .line 132
    .line 133
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    :cond_b
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/model/messages/NewLandingCardBean;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    if-eqz v16, :cond_c

    .line 146
    .line 147
    invoke-virtual/range {v16 .. v16}, Lcom/f1soft/esewa/model/PersonalizationService;->getUrl()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    :cond_c
    if-nez v14, :cond_d

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_d
    move-object v9, v14

    .line 155
    :goto_6
    invoke-direct {v12, v13, v15, v8, v9}, Lcom/f1soft/esewa/model/messages/LandingCardBean$ProductDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const v19, 0x3f300

    .line 159
    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    move-object v8, v10

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v15, 0x0

    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    const/16 v17, 0x0

    .line 172
    .line 173
    const/16 v18, 0x0

    .line 174
    .line 175
    invoke-direct/range {v0 .. v20}, Lcom/f1soft/esewa/model/messages/LandingCardBean;-><init>(IILjava/lang/String;Ljava/lang/String;ZLcom/f1soft/esewa/enums/messages/ActionButtonEnum;Lcom/f1soft/esewa/enums/messages/MessageType;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Lcom/f1soft/esewa/model/messages/LandingCardBean$ProductDetail;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 176
    .line 177
    .line 178
    return-object v0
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
