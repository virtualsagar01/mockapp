.class final Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;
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
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;",
        ">;>;",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;",
        ">;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/esewa/network/resource/Resource<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlansState;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0014\u0010\u0003\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u00040\u00012\u0014\u0010\u0006\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u00040\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/esewa/network/resource/Resource;",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlansState;",
        "saypResource",
        "",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/sayp/registration/productFetch/SAYPProductsResponse;",
        "gsResource",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/remote/gs/registration/productFetch/GSProductFetchResponse;"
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
    c = "com.f1soft.esewa.refactor.mf.savings.ui.registration.SavingPlansViewModel$combinedSavingProducts$1"
    f = "SavingPlansViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Lcom/esewa/network/resource/Resource;

.field public synthetic b:Lcom/esewa/network/resource/Resource;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;->c:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;->c:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 10
    .line 11
    invoke-direct {v0, p0, p3}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;->a:Lcom/esewa/network/resource/Resource;

    .line 15
    .line 16
    iput-object p2, v0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;->b:Lcom/esewa/network/resource/Resource;

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;->a:Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;->b:Lcom/esewa/network/resource/Resource;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v2, Lcom/esewa/network/resource/Status;->LOADING:Lcom/esewa/network/resource/Status;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq p1, v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p1, v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v2, Lcom/esewa/network/resource/Status;->ERROR:Lcom/esewa/network/resource/Status;

    .line 33
    .line 34
    const-string v5, ""

    .line 35
    .line 36
    if-ne p1, v2, :cond_2

    .line 37
    .line 38
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    move-object v7, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v7, p0

    .line 49
    :goto_0
    const/4 v10, 0x4

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v6 .. v11}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v2, :cond_4

    .line 63
    .line 64
    sget-object v6, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    move-object v7, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v7, p0

    .line 75
    :goto_1
    const/4 v10, 0x4

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    invoke-static/range {v6 .. v11}, Lcom/esewa/network/resource/Resource$Companion;->error$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/String;Ljava/lang/Object;Lcom/esewa/network/resource/ErrorResponse;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel$combinedSavingProducts$1;->c:Lcom/f1soft/esewa/refactor/mf/savings/ui/registration/SavingPlansViewModel;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->j(Landroid/content/SharedPreferences;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 97
    .line 98
    if-eqz p0, :cond_6

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object v2, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 105
    .line 106
    if-ne p0, v2, :cond_6

    .line 107
    .line 108
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 109
    .line 110
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlansState;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/util/List;

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    move-object v1, p1

    .line 121
    :cond_5
    invoke-direct {v0, p1, v1}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlansState;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_6
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v2, Lcom/esewa/network/resource/Status;->SUCCESS:Lcom/esewa/network/resource/Status;

    .line 134
    .line 135
    if-ne p0, v2, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v2, :cond_9

    .line 142
    .line 143
    new-instance p0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlansState;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/util/List;

    .line 150
    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    move-object v0, p1

    .line 154
    :cond_7
    invoke-virtual {v1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/util/List;

    .line 159
    .line 160
    if-nez v1, :cond_8

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move-object p1, v1

    .line 164
    :goto_2
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingPlansState;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    sget-object p1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 168
    .line 169
    invoke-virtual {p1, p0}, Lcom/esewa/network/resource/Resource$Companion;->success(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :cond_9
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 175
    .line 176
    invoke-static {p0, v4, v3, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_a
    :goto_3
    sget-object p0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 182
    .line 183
    invoke-static {p0, v4, v3, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0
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
