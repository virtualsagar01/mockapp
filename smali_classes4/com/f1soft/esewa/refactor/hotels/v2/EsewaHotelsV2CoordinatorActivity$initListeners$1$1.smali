.class final Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;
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
    c = "com.f1soft.esewa.refactor.hotels.v2.EsewaHotelsV2CoordinatorActivity$initListeners$1$1"
    f = "EsewaHotelsV2CoordinatorActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;->b:Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;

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
    new-instance v0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;->b:Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;-><init>(Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;->a:Ljava/lang/Object;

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
    if-nez p1, :cond_6

    .line 17
    .line 18
    instance-of p1, v0, Lcom/esewa/network/resource/SealedResource$Success;

    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1$1;->b:Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p1, :cond_3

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
    if-eqz p1, :cond_6

    .line 36
    .line 37
    sget v0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;->G:I

    .line 38
    .line 39
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$createSdkConfig$1;

    .line 55
    .line 56
    invoke-direct {v5, v0, v3, v4}, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$createSdkConfig$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->t(Landroid/content/Context;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/sdk/init/data/model/SdkInitResponse;->getSubjectToken()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_0

    .line 67
    .line 68
    move-object v7, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v7, v5

    .line 71
    :goto_0
    sget-object v10, Lcom/esewa/serviceprovider/hotel/data/HotelSdkConfigs$SdkMode;->LIVE:Lcom/esewa/serviceprovider/hotel/data/HotelSdkConfigs$SdkMode;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/sdk/init/data/model/SdkInitResponse;->getUuid()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    move-object v12, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v12, p1

    .line 82
    :goto_1
    invoke-static {p0}, Lcom/f1soft/esewa/utility/language/LocalePreference;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    move-object v8, v1

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object v8, p1

    .line 99
    :goto_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->i()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    new-instance v13, Lcom/esewa/serviceprovider/hotel/data/HotelSdkConfigs$UserData;

    .line 108
    .line 109
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/lang/String;

    .line 112
    .line 113
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v13, v0, v1, v3}, Lcom/esewa/serviceprovider/hotel/data/HotelSdkConfigs$UserData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lcom/esewa/serviceprovider/hotel/data/HotelSdkConfigs;

    .line 125
    .line 126
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-direct/range {v6 .. v13}, Lcom/esewa/serviceprovider/hotel/data/HotelSdkConfigs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/esewa/serviceprovider/hotel/data/HotelSdkConfigs$SdkMode;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/serviceprovider/hotel/data/HotelSdkConfigs$UserData;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$loadEsewaHotelsV2$1;

    .line 142
    .line 143
    invoke-direct {v0, p0, v6, v2}, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$loadEsewaHotelsV2$1;-><init>(Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;Lcom/esewa/serviceprovider/hotel/data/HotelSdkConfigs;Lkotlin/coroutines/Continuation;)V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x3

    .line 147
    invoke-static {p1, v2, v2, v0, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_3
    instance-of p1, v0, Lcom/esewa/network/resource/SealedResource$Error;

    .line 152
    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    check-cast v0, Lcom/esewa/network/resource/SealedResource$Error;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcom/esewa/network/resource/SealedResource$Error;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-nez p1, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move-object v1, p1

    .line 165
    :goto_3
    invoke-static {v1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p0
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
