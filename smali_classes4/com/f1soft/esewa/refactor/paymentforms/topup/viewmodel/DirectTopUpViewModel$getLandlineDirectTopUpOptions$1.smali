.class final Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "com.f1soft.esewa.refactor.paymentforms.topup.viewmodel.DirectTopUpViewModel$getLandlineDirectTopUpOptions$1"
    f = "DirectTopUpViewModel.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;->b:Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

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
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;->b:Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;-><init>(Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;->b:Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;->H:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel;->E:Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepository;

    .line 29
    .line 30
    iput v4, p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/viewmodel/DirectTopUpViewModel$getLandlineDirectTopUpOptions$1;->a:I

    .line 31
    .line 32
    check-cast p1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;

    .line 33
    .line 34
    iget-object p0, p1, Lcom/f1soft/esewa/refactor/paymentforms/topup/repository/DirectTopUpRepositoryImpl;->d:Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSource;

    .line 35
    .line 36
    check-cast p0, Lcom/f1soft/esewa/refactor/paymentforms/topup/datasource/local/DirectTopUpLocalDataSourceImpl;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 42
    .line 43
    new-instance p0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lcom/f1soft/esewa/refactor/model/topup/DirectTopUpOption;

    .line 49
    .line 50
    sget-object v4, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->LANDLINE:Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "NTPST"

    .line 57
    .line 58
    invoke-direct {v3, v4, v5}, Lcom/f1soft/esewa/refactor/model/topup/DirectTopUpOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/f1soft/esewa/refactor/model/topup/DirectTopUpOption;

    .line 65
    .line 66
    sget-object v4, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->ADSL_UNLIMITED:Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const-string v5, "NTADS"

    .line 73
    .line 74
    invoke-direct {v3, v4, v5}, Lcom/f1soft/esewa/refactor/model/topup/DirectTopUpOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/f1soft/esewa/refactor/model/topup/DirectTopUpOption;

    .line 81
    .line 82
    sget-object v4, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->ADSL_VOLUME_BASED:Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/model/topup/LandlineDirectTopUpOption;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "NTADV"

    .line 89
    .line 90
    invoke-direct {v3, v4, v5}, Lcom/f1soft/esewa/refactor/model/topup/DirectTopUpOption;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, p0}, Lcom/esewa/network/resource/ResponseWrapper$Success;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 p0, 0x0

    .line 100
    invoke-virtual {p1, p0}, Lcom/esewa/network/resource/ResponseWrapper;->setFromRemoteSource(Z)V

    .line 101
    .line 102
    .line 103
    if-ne p1, v2, :cond_2

    .line 104
    .line 105
    return-object v2

    .line 106
    :cond_2
    :goto_0
    move-object v3, p1

    .line 107
    check-cast v3, Lcom/esewa/network/resource/ResponseWrapper;

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/esewa/network/resource/ResponseWrapper;->isFromRemoteSource()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v6, 0x0

    .line 122
    const/16 v7, 0xe

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-static/range {v2 .. v7}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Ljava/util/List;

    .line 131
    .line 132
    if-eqz p0, :cond_4

    .line 133
    .line 134
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    check-cast v3, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/esewa/network/resource/ResponseWrapper$Success;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0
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
