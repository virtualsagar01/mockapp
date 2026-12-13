.class final Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/esewa/network/resource/SealedResource<",
        "+",
        "Lcom/f1soft/esewa/refactor/sdk/init/data/model/SdkInitResponse;",
        ">;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "resource",
        "Lcom/esewa/network/resource/SealedResource;",
        "Lcom/f1soft/esewa/refactor/sdk/init/data/model/SdkInitResponse;"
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
    c = "com.f1soft.esewa.refactor.sdk.bussewa.ui.BusSewaSdkLoaderActivity$initListeners$4$1"
    f = "BusSewaSdkLoaderActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;->b:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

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
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;->b:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    check-cast p1, Lcom/esewa/network/resource/SealedResource;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/network/resource/SealedResource;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/esewa/network/resource/SealedResource$Loading;->INSTANCE:Lcom/esewa/network/resource/SealedResource$Loading;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_7

    .line 17
    .line 18
    instance-of p1, v0, Lcom/esewa/network/resource/SealedResource$Success;

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4$1;->b:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    check-cast v0, Lcom/esewa/network/resource/SealedResource$Success;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/esewa/network/resource/SealedResource$Success;->getData()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/f1soft/esewa/refactor/sdk/init/data/model/SdkInitResponse;

    .line 34
    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->e2()Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v11, v3

    .line 56
    check-cast v11, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;

    .line 57
    .line 58
    if-eqz v11, :cond_7

    .line 59
    .line 60
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->r:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 69
    .line 70
    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/esewa/network/resource/Resource;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v4}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 83
    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;->getBalance()Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_0

    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    :goto_0
    move-wide v7, v4

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    const-wide/16 v4, 0x0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 102
    .line 103
    new-instance v12, Lcom/f1soft/esewa/model/ConsumableValue;

    .line 104
    .line 105
    new-instance v4, Lcom/esewa/serviceprovider/bussewa/domain/model/NavigationConfig;

    .line 106
    .line 107
    const/16 v5, 0x4bc

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-eqz v3, :cond_1

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v6, v3

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    move-object v6, v2

    .line 128
    :goto_2
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/sdk/init/data/model/SdkInitResponse;->getSubjectToken()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-nez v3, :cond_2

    .line 133
    .line 134
    move-object v9, v1

    .line 135
    goto :goto_3

    .line 136
    :cond_2
    move-object v9, v3

    .line 137
    :goto_3
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/sdk/init/data/model/SdkInitResponse;->getUuid()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-nez p1, :cond_3

    .line 142
    .line 143
    move-object v10, v1

    .line 144
    goto :goto_4

    .line 145
    :cond_3
    move-object v10, p1

    .line 146
    :goto_4
    invoke-direct/range {v4 .. v11}, Lcom/esewa/serviceprovider/bussewa/domain/model/NavigationConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v12, v4}, Lcom/f1soft/esewa/model/ConsumableValue;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p0, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_4
    instance-of p1, v0, Lcom/esewa/network/resource/SealedResource$Error;

    .line 160
    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->e2()Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 168
    .line 169
    invoke-interface {p1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    check-cast v0, Lcom/esewa/network/resource/SealedResource$Error;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/esewa/network/resource/SealedResource$Error;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_5

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_5
    move-object v1, p1

    .line 182
    :goto_5
    invoke-static {v1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 190
    .line 191
    .line 192
    return-object v2

    .line 193
    :cond_7
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    return-object p0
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
