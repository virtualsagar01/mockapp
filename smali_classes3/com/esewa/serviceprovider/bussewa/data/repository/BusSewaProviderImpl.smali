.class public final Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lcom/esewa/serviceprovider/bussewa/domain/provider/BusSewaProvider;
.implements Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Lcom/esewa/serviceprovider/bussewa/domain/provider/BusSewaProvider;",
        "Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;",
        "serviceProvider"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;


# virtual methods
.method public final a(Landroid/content/Context;Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;

    .line 13
    .line 14
    iget v4, v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;->e:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;->e:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;-><init>(Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    iget v5, v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;->e:I

    .line 36
    .line 37
    const-string v6, "busSewaSdkToEsewaCallback"

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget-object v4, v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;->b:Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;->a:Landroid/content/Context;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object v5, v3

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v9

    .line 65
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig;->f()Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaMode;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v5, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$WhenMappings;->a:[I

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    aget v2, v5, v2

    .line 85
    .line 86
    if-eq v2, v8, :cond_5

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    if-ne v2, v5, :cond_4

    .line 90
    .line 91
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;->LIVE:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;

    .line 92
    .line 93
    :goto_1
    move-object/from16 v19, v2

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catch_1
    move-exception v0

    .line 97
    move-object/from16 v5, p1

    .line 98
    .line 99
    :goto_2
    move-object v4, v9

    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 105
    .line 106
    .line 107
    throw v0

    .line 108
    :cond_5
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;->TEST:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_3
    instance-of v2, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$BusSearch;

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;->Companion:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$Companion;

    .line 116
    .line 117
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$Companion;->busSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_4
    move-object/from16 v21, v2

    .line 122
    .line 123
    move-object v2, v9

    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_6
    instance-of v2, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$MyTickets;

    .line 127
    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;->Companion:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$Companion;

    .line 131
    .line 132
    move-object v5, v0

    .line 133
    check-cast v5, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$MyTickets;

    .line 134
    .line 135
    iget-object v5, v5, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$MyTickets;->a:Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaTab;

    .line 136
    .line 137
    invoke-virtual {v5}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaTab;->b()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v2, v5}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$Companion;->myTickets(Ljava/lang/String;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    instance-of v2, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$TicketDetails;

    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;->Companion:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$Companion;

    .line 151
    .line 152
    move-object v5, v0

    .line 153
    check-cast v5, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$TicketDetails;

    .line 154
    .line 155
    iget-object v5, v5, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$TicketDetails;->a:Ljava/lang/String;

    .line 156
    .line 157
    move-object v10, v0

    .line 158
    check-cast v10, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$TicketDetails;

    .line 159
    .line 160
    iget-object v10, v10, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$TicketDetails;->b:Ljava/lang/String;

    .line 161
    .line 162
    move-object v11, v0

    .line 163
    check-cast v11, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$TicketDetails;

    .line 164
    .line 165
    iget-object v11, v11, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$TicketDetails;->c:Ljava/lang/String;

    .line 166
    .line 167
    move-object v12, v0

    .line 168
    check-cast v12, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$TicketDetails;

    .line 169
    .line 170
    iget-object v12, v12, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$TicketDetails;->d:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v2, v5, v10, v11, v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$Companion;->ticketDetails(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    instance-of v2, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$ViewTicket;

    .line 178
    .line 179
    if-eqz v2, :cond_9

    .line 180
    .line 181
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;->Companion:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$Companion;

    .line 182
    .line 183
    move-object v5, v0

    .line 184
    check-cast v5, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$ViewTicket;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$ViewTicket;->a:Ljava/lang/String;

    .line 187
    .line 188
    move-object v10, v0

    .line 189
    check-cast v10, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$ViewTicket;

    .line 190
    .line 191
    iget-object v10, v10, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$ViewTicket;->b:Ljava/lang/String;

    .line 192
    .line 193
    move-object v11, v0

    .line 194
    check-cast v11, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$ViewTicket;

    .line 195
    .line 196
    iget-object v11, v11, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$ViewTicket;->c:Ljava/lang/String;

    .line 197
    .line 198
    move-object v12, v0

    .line 199
    check-cast v12, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$ViewTicket;

    .line 200
    .line 201
    iget-object v12, v12, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$ViewTicket;->d:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v2, v5, v10, v11, v12}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$Companion;->viewTicket(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    goto :goto_4

    .line 208
    :cond_9
    instance-of v2, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$Rebook;

    .line 209
    .line 210
    if-eqz v2, :cond_b

    .line 211
    .line 212
    new-instance v10, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;

    .line 213
    .line 214
    move-object v2, v0

    .line 215
    check-cast v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$Rebook;

    .line 216
    .line 217
    iget-object v2, v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$Rebook;->a:Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;

    .line 218
    .line 219
    iget-object v11, v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;->a:Ljava/lang/String;

    .line 220
    .line 221
    move-object v2, v0

    .line 222
    check-cast v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$Rebook;

    .line 223
    .line 224
    iget-object v2, v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$Rebook;->a:Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;

    .line 225
    .line 226
    iget-object v12, v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;->b:Ljava/lang/String;

    .line 227
    .line 228
    move-object v2, v0

    .line 229
    check-cast v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$Rebook;

    .line 230
    .line 231
    iget-object v2, v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$Rebook;->a:Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;

    .line 232
    .line 233
    iget v13, v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;->c:I

    .line 234
    .line 235
    move-object v2, v0

    .line 236
    check-cast v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$Rebook;

    .line 237
    .line 238
    iget-object v2, v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig$Rebook;->a:Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;

    .line 239
    .line 240
    iget-wide v14, v2, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;->d:J

    .line 241
    .line 242
    invoke-direct/range {v10 .. v15}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 243
    .line 244
    .line 245
    :try_start_2
    sget-object v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;->Companion:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$Companion;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint$Companion;->busSearch()Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;

    .line 248
    .line 249
    .line 250
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 251
    move-object/from16 v21, v2

    .line 252
    .line 253
    move-object v2, v10

    .line 254
    :goto_5
    :try_start_3
    invoke-virtual {v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig;->e()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig;->b()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig;->a()D

    .line 263
    .line 264
    .line 265
    move-result-wide v13

    .line 266
    invoke-virtual {v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig;->g()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    invoke-virtual {v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig;->h()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    invoke-virtual {v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig;->c()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    invoke-virtual {v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/BusSewaConfig;->d()Z

    .line 279
    .line 280
    .line 281
    move-result v20

    .line 282
    new-instance v10, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;

    .line 283
    .line 284
    const/16 v17, 0x0

    .line 285
    .line 286
    invoke-direct/range {v10 .. v21}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/UserDetails;Ljava/lang/String;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKMode;ZLcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/SdkEntryPoint;)V

    .line 287
    .line 288
    .line 289
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 290
    .line 291
    const-string v5, "bussewa sdk initialize with config"

    .line 292
    .line 293
    new-array v11, v7, [Ljava/lang/Object;

    .line 294
    .line 295
    invoke-virtual {v0, v5, v11}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    sget-object v0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 299
    .line 300
    move-object/from16 v5, p1

    .line 301
    .line 302
    :try_start_4
    iput-object v5, v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;->a:Landroid/content/Context;

    .line 303
    .line 304
    iput-object v2, v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;->b:Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;

    .line 305
    .line 306
    iput v8, v3, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl$startBusSewaSdk$1;->e:I

    .line 307
    .line 308
    invoke-virtual {v0, v10, v3}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->initialize(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/BusSewaSDKConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 312
    if-ne v0, v4, :cond_a

    .line 313
    .line 314
    return-object v4

    .line 315
    :cond_a
    move-object v4, v2

    .line 316
    goto :goto_8

    .line 317
    :catch_2
    move-exception v0

    .line 318
    :goto_6
    move-object v4, v2

    .line 319
    goto :goto_7

    .line 320
    :catch_3
    move-exception v0

    .line 321
    move-object/from16 v5, p1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :catch_4
    move-exception v0

    .line 325
    move-object/from16 v5, p1

    .line 326
    .line 327
    move-object v4, v10

    .line 328
    goto :goto_7

    .line 329
    :cond_b
    move-object/from16 v5, p1

    .line 330
    .line 331
    :try_start_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 334
    .line 335
    .line 336
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 337
    :catch_5
    move-exception v0

    .line 338
    goto/16 :goto_2

    .line 339
    .line 340
    :goto_7
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 341
    .line 342
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    iget-object v2, v1, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    .line 346
    .line 347
    if-eqz v2, :cond_f

    .line 348
    .line 349
    new-instance v3, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Error;

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v3, v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Error;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->g2(Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult;)V

    .line 359
    .line 360
    .line 361
    :goto_8
    move-object v3, v5

    .line 362
    :goto_9
    const-class v0, Lcom/diyalotech/kmpbussewasdk/BusSewaActivity;

    .line 363
    .line 364
    if-nez v4, :cond_d

    .line 365
    .line 366
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 367
    .line 368
    const-string v4, "bussewa sdk starting"

    .line 369
    .line 370
    new-array v5, v7, [Ljava/lang/Object;

    .line 371
    .line 372
    invoke-virtual {v2, v4, v5}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :try_start_6
    new-instance v2, Landroid/content/Intent;

    .line 376
    .line 377
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :catch_6
    move-exception v0

    .line 385
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 386
    .line 387
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, v1, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    .line 391
    .line 392
    if-eqz v1, :cond_c

    .line 393
    .line 394
    new-instance v2, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Error;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-direct {v2, v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Error;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->g2(Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult;)V

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v9

    .line 411
    :cond_d
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 412
    .line 413
    const-string v5, "bussewa sdk rebook starting"

    .line 414
    .line 415
    new-array v7, v7, [Ljava/lang/Object;

    .line 416
    .line 417
    invoke-virtual {v2, v5, v7}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :try_start_7
    sget-object v10, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;

    .line 421
    .line 422
    iget-object v11, v4, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;->a:Ljava/lang/String;

    .line 423
    .line 424
    iget-object v12, v4, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;->b:Ljava/lang/String;

    .line 425
    .line 426
    iget v13, v4, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;->c:I

    .line 427
    .line 428
    iget-wide v14, v4, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;->d:J

    .line 429
    .line 430
    invoke-virtual/range {v10 .. v15}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->launchRebook(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Landroid/content/Intent;

    .line 434
    .line 435
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :catch_7
    move-exception v0

    .line 443
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 444
    .line 445
    invoke-virtual {v2, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, v1, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    .line 449
    .line 450
    if-eqz v1, :cond_e

    .line 451
    .line 452
    new-instance v2, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Error;

    .line 453
    .line 454
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-direct {v2, v0}, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Error;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->g2(Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult;)V

    .line 462
    .line 463
    .line 464
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 465
    .line 466
    return-object v0

    .line 467
    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v9

    .line 471
    :cond_f
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v9
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public final onBalanceRefreshRequested()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$RefreshBalance;->a:Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$RefreshBalance;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->g2(Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "busSewaSdkToEsewaCallback"

    .line 12
    .line 13
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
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
.end method

.method public final onBookingSuccess(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;)V
    .locals 26

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getUserIdentifier()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getTicketSrlNo()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getPrice()D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getAppUserId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getPassengerName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getContactNumber()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v16

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getBoardingPoint()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v17

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getTripId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v18

    .line 45
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getFrom()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getTo()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getEmail()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v19

    .line 57
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getTripDate()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getDepartureTime()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getSeat()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getContactInfo1()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v20

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getOperator()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getSessionId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getServiceCode()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getRemainingHoldSeconds()I

    .line 86
    .line 87
    .line 88
    move-result v21

    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getHoldExpiresAtMs()J

    .line 90
    .line 91
    .line 92
    move-result-wide v22

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getBookingDetails()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v24

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/_configurations/BusTicketingResult$Success;->getBillingDetails()Ljava/util/Map;

    .line 98
    .line 99
    .line 100
    move-result-object v25

    .line 101
    new-instance v1, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;

    .line 102
    .line 103
    invoke-direct/range {v1 .. v25}, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->g2(Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    const-string v0, "busSewaSdkToEsewaCallback"

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    throw v0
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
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
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->setBusSewaSdkCallback(Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->INSTANCE:Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/BusSewaSdk;->setBusSewaSdkCallback(Lcom/diyalotech/kmpbussewasdk/BusSewaSdkCallback;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final onUserCancelled(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "User cancelled bus sewa booking"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Canceled;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Canceled;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->g2(Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "busSewaSdkToEsewaCallback"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0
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
