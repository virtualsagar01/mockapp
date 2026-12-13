.class final Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedDashboardProducts$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;",
        ">;>;",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;",
        ">;>;",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDashboardProducts;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0016\u0010\u0003\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0018\u00010\u00012\u0016\u0010\u0006\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004\u0018\u00010\u00012\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/esewa/network/resource/Resource;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDashboardProducts;",
        "saypProductsResponse",
        "",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;",
        "gsProductsResponse",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;",
        "registeredProductResponse",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.f1soft.esewa.refactor.mf.savings.ui.dashboard.SavingDashboardViewModel$combinedDashboardProducts$1"
    f = "SavingDashboardViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Lcom/esewa/network/resource/Resource;

.field public synthetic b:Lcom/esewa/network/resource/Resource;

.field public synthetic c:Lcom/esewa/network/resource/Resource;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    check-cast p2, Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    check-cast p3, Lcom/esewa/network/resource/Resource;

    .line 6
    .line 7
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedDashboardProducts$1;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedDashboardProducts$1;->a:Lcom/esewa/network/resource/Resource;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedDashboardProducts$1;->b:Lcom/esewa/network/resource/Resource;

    .line 18
    .line 19
    iput-object p3, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedDashboardProducts$1;->c:Lcom/esewa/network/resource/Resource;

    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedDashboardProducts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedDashboardProducts$1;->a:Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedDashboardProducts$1;->b:Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/dashboard/SavingDashboardViewModel$combinedDashboardProducts$1;->c:Lcom/esewa/network/resource/Resource;

    .line 6
    .line 7
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, p1

    .line 21
    :goto_0
    sget-object v3, Lcom/esewa/network/resource/Status;->LOADING:Lcom/esewa/network/resource/Status;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v3, :cond_11

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, p1

    .line 34
    :goto_1
    if-eq v2, v3, :cond_11

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-object v2, p1

    .line 44
    :goto_2
    if-ne v2, v3, :cond_3

    .line 45
    .line 46
    goto/16 :goto_c

    .line 47
    .line 48
    :cond_3
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move-object v2, p1

    .line 56
    :goto_3
    sget-object v3, Lcom/esewa/network/resource/Status;->ERROR:Lcom/esewa/network/resource/Status;

    .line 57
    .line 58
    const-string v5, ""

    .line 59
    .line 60
    if-ne v2, v3, :cond_6

    .line 61
    .line 62
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    move-object v7, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move-object v7, p0

    .line 73
    :goto_4
    const/4 v10, 0x4

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static/range {v6 .. v11}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_6
    if-eqz v1, :cond_7

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move-object v2, p1

    .line 90
    :goto_5
    if-ne v2, v3, :cond_9

    .line 91
    .line 92
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-nez p0, :cond_8

    .line 99
    .line 100
    move-object v7, v5

    .line 101
    goto :goto_6

    .line 102
    :cond_8
    move-object v7, p0

    .line 103
    :goto_6
    const/4 v10, 0x4

    .line 104
    const/4 v11, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    invoke-static/range {v6 .. v11}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :cond_9
    if-eqz p0, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-object v2, p1

    .line 120
    :goto_7
    if-ne v2, v3, :cond_c

    .line 121
    .line 122
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-nez p0, :cond_b

    .line 129
    .line 130
    move-object v7, v5

    .line 131
    goto :goto_8

    .line 132
    :cond_b
    move-object v7, p0

    .line 133
    :goto_8
    const/4 v10, 0x4

    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-static/range {v6 .. v11}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :cond_c
    if-eqz v0, :cond_d

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_9

    .line 149
    :cond_d
    move-object v2, p1

    .line 150
    :goto_9
    sget-object v3, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 151
    .line 152
    if-ne v2, v3, :cond_10

    .line 153
    .line 154
    if-eqz v1, :cond_e

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    goto :goto_a

    .line 161
    :cond_e
    move-object v2, p1

    .line 162
    :goto_a
    if-ne v2, v3, :cond_10

    .line 163
    .line 164
    if-eqz p0, :cond_f

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_b

    .line 171
    :cond_f
    move-object v2, p1

    .line 172
    :goto_b
    if-ne v2, v3, :cond_10

    .line 173
    .line 174
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDashboardProducts;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/util/List;

    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse;

    .line 193
    .line 194
    invoke-direct {p1, v0, v1, p0}, Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/SavingDashboardProducts;-><init>(Ljava/util/List;Ljava/util/List;Lcom/f1soft/esewa/refactor/mf/savings/model/dashboard/response/RegisteredProductsResponse;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_10
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 205
    .line 206
    invoke-static {p0, p1, v4, p1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_11
    :goto_c
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 212
    .line 213
    invoke-static {p0, p1, v4, p1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0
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
