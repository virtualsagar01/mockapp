.class final Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchPlansAndType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlanTypeResponse;",
        ">;>;",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u00012\u0014\u0010\u0004\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0002\u0018\u00010\u00012\u0016\u0010\u0006\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002\u0018\u00010\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/esewa/network/resource/Resource;",
        "",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;",
        "plansTypeResponse",
        "Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlanTypeResponse;",
        "plansResponse"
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
    c = "com.f1soft.esewa.refactor.mi.insurance.esewaHealthInsurance.ui.activities.plans.EsewaHiPlansViewModel$fetchPlansAndType$1"
    f = "EsewaHiPlansViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Lcom/esewa/network/resource/Resource;

.field public synthetic b:Lcom/esewa/network/resource/Resource;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    check-cast p2, Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchPlansAndType$1;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchPlansAndType$1;->a:Lcom/esewa/network/resource/Resource;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchPlansAndType$1;->b:Lcom/esewa/network/resource/Resource;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchPlansAndType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchPlansAndType$1;->a:Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/activities/plans/EsewaHiPlansViewModel$fetchPlansAndType$1;->b:Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, p1

    .line 19
    :goto_0
    sget-object v2, Lcom/esewa/network/resource/Status;->LOADING:Lcom/esewa/network/resource/Status;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v1, v2, :cond_13

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v1, p1

    .line 32
    :goto_1
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_c

    .line 35
    .line 36
    :cond_2
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object v1, p1

    .line 44
    :goto_2
    sget-object v2, Lcom/esewa/network/resource/Status;->ERROR:Lcom/esewa/network/resource/Status;

    .line 45
    .line 46
    if-eq v1, v2, :cond_12

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move-object v1, p1

    .line 56
    :goto_3
    if-ne v1, v2, :cond_5

    .line 57
    .line 58
    goto/16 :goto_b

    .line 59
    .line 60
    :cond_5
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move-object v1, p1

    .line 68
    :goto_4
    sget-object v2, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 69
    .line 70
    if-ne v1, v2, :cond_11

    .line 71
    .line 72
    if-eqz p0, :cond_7

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    move-object v1, p1

    .line 80
    :goto_5
    if-ne v1, v2, :cond_11

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/util/List;

    .line 87
    .line 88
    if-eqz p0, :cond_10

    .line 89
    .line 90
    check-cast p0, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_f

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v3, v2

    .line 112
    check-cast v3, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;

    .line 113
    .line 114
    if-eqz v3, :cond_e

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;->getPlanType()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_9
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/util/List;

    .line 128
    .line 129
    if-eqz v4, :cond_e

    .line 130
    .line 131
    check-cast v4, Ljava/lang/Iterable;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_b

    .line 142
    .line 143
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    move-object v6, v5

    .line 148
    check-cast v6, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlanTypeResponse;

    .line 149
    .line 150
    invoke-virtual {v6}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlanTypeResponse;->getPlanType()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_a

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_b
    move-object v5, p1

    .line 162
    :goto_7
    check-cast v5, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlanTypeResponse;

    .line 163
    .line 164
    if-nez v5, :cond_c

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_c
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlanTypeResponse;->getId()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-eqz v2, :cond_d

    .line 172
    .line 173
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 174
    .line 175
    .line 176
    move-result-wide v4

    .line 177
    new-instance v2, Ljava/lang/Long;

    .line 178
    .line 179
    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 180
    .line 181
    .line 182
    move-object v5, v2

    .line 183
    goto :goto_8

    .line 184
    :cond_d
    move-object v5, p1

    .line 185
    :goto_8
    const/16 v12, 0xfd

    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-static/range {v3 .. v13}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;->copy$default(Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/subscription/PlansResponse$Plan;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    goto :goto_a

    .line 200
    :cond_e
    :goto_9
    move-object v2, p1

    .line 201
    :goto_a
    if-eqz v2, :cond_8

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_f
    move-object p1, v1

    .line 208
    :cond_10
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :cond_11
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 216
    .line 217
    invoke-static {p0, p1, v3, p1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_12
    :goto_b
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 223
    .line 224
    const/4 v4, 0x7

    .line 225
    const/4 v5, 0x0

    .line 226
    const/4 v1, 0x0

    .line 227
    const/4 v2, 0x0

    .line 228
    const/4 v3, 0x0

    .line 229
    invoke-static/range {v0 .. v5}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_13
    :goto_c
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 235
    .line 236
    invoke-static {p0, p1, v3, p1}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0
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
