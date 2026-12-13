.class public final Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move-object v1, v2

    .line 14
    move-object v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v3, v2

    .line 25
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lcom/f1soft/esewa/enums/servicecard/AlertTypeEnum;->valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/enums/servicecard/AlertTypeEnum;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v6, v3

    .line 50
    move-object v3, v4

    .line 51
    move-object v4, v5

    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v7, v6

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    move-object v8, v7

    .line 70
    goto :goto_3

    .line 71
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_3

    .line 76
    .line 77
    move v8, v10

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v8, v9

    .line 80
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_4

    .line 89
    .line 90
    move-object v11, v7

    .line 91
    :goto_4
    move v12, v9

    .line 92
    goto :goto_5

    .line 93
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-static {v11}, Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;->valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    goto :goto_4

    .line 102
    :goto_5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    move v13, v10

    .line 107
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    move-object v14, v7

    .line 112
    move-object v7, v8

    .line 113
    move-object v8, v11

    .line 114
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    if-nez v15, :cond_5

    .line 123
    .line 124
    move-object/from16 v12, p1

    .line 125
    .line 126
    move-object v15, v14

    .line 127
    goto :goto_6

    .line 128
    :cond_5
    sget-object v15, Lcom/f1soft/esewa/model/PersonalizationService;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 129
    .line 130
    move-object/from16 v12, p1

    .line 131
    .line 132
    invoke-interface {v15, v12}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    :goto_6
    check-cast v15, Lcom/f1soft/esewa/model/PersonalizationService;

    .line 137
    .line 138
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-nez v16, :cond_6

    .line 143
    .line 144
    move-object v13, v14

    .line 145
    goto :goto_8

    .line 146
    :cond_6
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_7

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const/4 v13, 0x0

    .line 154
    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    :goto_8
    invoke-virtual {v12}, Landroid/os/Parcel;->readInt()I

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-nez v16, :cond_8

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_8
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-static {v14}, Lcom/f1soft/esewa/enums/NavigateFromEnum;->valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    :goto_9
    invoke-virtual {v12}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    move-object/from16 v17, v15

    .line 178
    .line 179
    move-object v15, v12

    .line 180
    move-object/from16 v12, v17

    .line 181
    .line 182
    invoke-direct/range {v0 .. v15}, Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/f1soft/esewa/enums/servicecard/AlertTypeEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/model/PersonalizationService;Ljava/lang/Boolean;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v0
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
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
