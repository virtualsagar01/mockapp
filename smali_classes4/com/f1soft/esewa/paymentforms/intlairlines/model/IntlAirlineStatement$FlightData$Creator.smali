.class public final Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    move p0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p0, v1

    .line 24
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v4, p0

    .line 29
    :goto_1
    sget-object p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Contact;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Contact;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    new-instance v3, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    move v6, v1

    .line 56
    :goto_2
    if-eq v6, p0, :cond_3

    .line 57
    .line 58
    sget-object v7, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    invoke-static {v7, p1, v3, v6, v2}, Lxk0;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v6, v3

    .line 66
    :goto_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    move-object v7, v0

    .line 73
    goto :goto_5

    .line 74
    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    move v7, v1

    .line 84
    :goto_4
    if-eq v7, p0, :cond_5

    .line 85
    .line 86
    sget-object v8, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$BoundSegment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 87
    .line 88
    invoke-static {v8, p1, v3, v7, v2}, Lxk0;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move-object v7, v3

    .line 94
    :goto_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_7

    .line 99
    .line 100
    :cond_6
    move-object v8, v0

    .line 101
    goto :goto_7

    .line 102
    :cond_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    move v3, v1

    .line 112
    :goto_6
    if-eq v3, p0, :cond_6

    .line 113
    .line 114
    sget-object v8, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$MultiCitySegment;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 115
    .line 116
    invoke-static {v8, p1, v0, v3, v2}, Lxk0;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    goto :goto_6

    .line 121
    :goto_7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    new-instance v9, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v9, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    :goto_8
    if-eq v1, p0, :cond_8

    .line 131
    .line 132
    sget-object v0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Passenger;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    .line 134
    invoke-static {v0, p1, v9, v1, v2}, Lxk0;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    goto :goto_8

    .line 139
    :cond_8
    sget-object p0, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 140
    .line 141
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    move-object v10, p0

    .line 146
    check-cast v10, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;

    .line 147
    .line 148
    new-instance v3, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 149
    .line 150
    invoke-direct/range {v3 .. v10}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;-><init>(Ljava/lang/Boolean;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Contact;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$TicketDetails;)V

    .line 151
    .line 152
    .line 153
    return-object v3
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

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;
    .locals 0

    .line 6
    new-array p0, p1, [Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData$Creator;->newArray(I)[Lcom/f1soft/esewa/paymentforms/intlairlines/model/IntlAirlineStatement$FlightData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
