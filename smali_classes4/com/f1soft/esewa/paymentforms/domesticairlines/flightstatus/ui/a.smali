.class public final synthetic Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;

.field public final synthetic b:Lcom/esewa/uikit/flightdestination/FlightDestinationView;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;Lcom/esewa/uikit/flightdestination/FlightDestinationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/a;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/a;->b:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 7
    .line 8
    return-void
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
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    sget p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;->K:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/a;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityFlightStatusBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFlightStatusBinding;->e:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->validate$default(Lcom/esewa/uikit/flightdestination/FlightDestinationView;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_d

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/a;->b:Lcom/esewa/uikit/flightdestination/FlightDestinationView;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getFromLabelText()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {p0}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getFromValueText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getToLabelText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {p0}, Lcom/esewa/uikit/flightdestination/FlightDestinationView;->getToValueText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object v6, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->e:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->f:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v7, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->g:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->t:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusRequest;

    .line 66
    .line 67
    iget-object p0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    iget-object p0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->i:Ljava/lang/String;

    .line 79
    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    const-string p0, ""

    .line 83
    .line 84
    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->S(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_0
    move-object v9, p0

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    invoke-virtual {v4}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->b()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :goto_2
    const/4 v10, 0x4

    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-static/range {v5 .. v11}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusRequest;->copy$default(Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusRequest;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->t:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/models/FlightStatusRequest;

    .line 103
    .line 104
    iget-object p0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;

    .line 105
    .line 106
    const-string v5, "activity"

    .line 107
    .line 108
    if-eqz p0, :cond_c

    .line 109
    .line 110
    const-class v0, [Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 111
    .line 112
    const-string v6, "recentSectorsUpdated"

    .line 113
    .line 114
    invoke-static {p0, v0, v6}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, [Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/collections/ArraysKt;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    :goto_3
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 133
    .line 134
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Ljava/util/Calendar;)V

    .line 142
    .line 143
    .line 144
    const-string v7, "EEE, d MMM"

    .line 145
    .line 146
    invoke-virtual {v0, v7}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v7, 0x3

    .line 155
    const-string v8, "MTN"

    .line 156
    .line 157
    if-lez v0, :cond_9

    .line 158
    .line 159
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 163
    move v9, v1

    .line 164
    :cond_4
    :goto_4
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_7

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 175
    .line 176
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getOrigin()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    iget-object v12, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->f:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_6

    .line 187
    .line 188
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getDestination()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-object v12, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->h:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_5

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getOrigin()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    iget-object v12, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->f:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v11, v12, v2}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_4

    .line 212
    .line 213
    invoke-virtual {v10}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;->getDestination()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    iget-object v12, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->h:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v11, v12, v2}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    if-eqz v11, :cond_4

    .line 224
    .line 225
    invoke-interface {p0, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 226
    .line 227
    .line 228
    :cond_6
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catch_0
    move-exception v0

    .line 232
    goto :goto_6

    .line 233
    :catch_1
    move-exception v0

    .line 234
    move v9, v1

    .line 235
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 236
    .line 237
    .line 238
    :cond_7
    if-lez v9, :cond_8

    .line 239
    .line 240
    iget-object v0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->h:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_8

    .line 247
    .line 248
    new-instance v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 249
    .line 250
    iget-object v9, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->f:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v10, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->e:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v11, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->h:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v12, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->g:Ljava/lang/String;

    .line 257
    .line 258
    invoke-direct/range {v8 .. v13}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p0, v1, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-le v0, v7, :cond_a

    .line 269
    .line 270
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    sub-int/2addr v0, v2

    .line 275
    invoke-interface {p0, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_9
    iget-object v0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->h:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_a

    .line 286
    .line 287
    new-instance v8, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;

    .line 288
    .line 289
    iget-object v9, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->f:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v10, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->e:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v11, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->h:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v12, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->g:Ljava/lang/String;

    .line 296
    .line 297
    invoke-direct/range {v8 .. v13}, Lcom/f1soft/esewa/paymentforms/domesticairlines/booking/model/RecentSector;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    :cond_a
    :goto_7
    new-instance v0, Lcom/google/gson/Gson;

    .line 304
    .line 305
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    iget-object v0, v4, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;->b:Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;

    .line 313
    .line 314
    if-eqz v0, :cond_b

    .line 315
    .line 316
    invoke-static {v0, v6, p0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusActivity;->N1()Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v1, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel$initFlightSearch$1;

    .line 331
    .line 332
    invoke-direct {v1, p0, v3}, Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel$initFlightSearch$1;-><init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/flightstatus/ui/FlightStatusViewModel;Lkotlin/coroutines/Continuation;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v0, v3, v3, v1, v7}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v3

    .line 346
    :cond_c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    throw v3

    .line 350
    :cond_d
    const p0, 0x7f1400b3

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-void
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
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
