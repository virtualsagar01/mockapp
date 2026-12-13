.class public final Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties;",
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
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    move-object p0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    check-cast p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v2, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$EventProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_1
    check-cast v2, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$EventProperties;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sget-object v3, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$BusTicketProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 48
    .line 49
    invoke-interface {v3, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_2
    check-cast v3, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$BusTicketProperties;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    move-object v4, v1

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    sget-object v4, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$UtilityProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-interface {v4, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_3
    check-cast v4, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$UtilityProperties;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-nez v5, :cond_4

    .line 76
    .line 77
    move-object v5, v1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    sget-object v5, Lcom/f1soft/esewa/model/cablecar/CableCarStatement;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-interface {v5, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :goto_4
    check-cast v5, Lcom/f1soft/esewa/model/cablecar/CableCarStatement;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    move-object v6, v1

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    sget-object v6, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 96
    .line 97
    invoke-interface {v6, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    :goto_5
    check-cast v6, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-nez v7, :cond_6

    .line 108
    .line 109
    move-object v7, v1

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    sget-object v7, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    .line 113
    invoke-interface {v7, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :goto_6
    check-cast v7, Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-nez v8, :cond_7

    .line 124
    .line 125
    move-object v8, v1

    .line 126
    goto :goto_7

    .line 127
    :cond_7
    sget-object v8, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$AlertProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 128
    .line 129
    invoke-interface {v8, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :goto_7
    check-cast v8, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$AlertProperties;

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-nez v9, :cond_8

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    sget-object v1, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 143
    .line 144
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_8
    move-object v9, v1

    .line 149
    check-cast v9, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties;

    .line 150
    .line 151
    move-object v1, p0

    .line 152
    invoke-direct/range {v0 .. v9}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/AirlinesStatement;Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$EventProperties;Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$BusTicketProperties;Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$UtilityProperties;Lcom/f1soft/esewa/model/cablecar/CableCarStatement;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement;Lcom/f1soft/esewa/refactor/hotels/bean/response/HotelStatementResponse;Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$AlertProperties;Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties$PublicEventProperties;)V

    .line 153
    .line 154
    .line 155
    return-object v0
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/CalendarEventModel$Properties;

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
