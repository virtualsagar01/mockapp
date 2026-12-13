.class final Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;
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
    c = "com.f1soft.esewa.refactor.commons.landingpage.viewmodel.HomeScreenViewModel$fetchLocalNotificationsConfig$1"
    f = "HomeScreenViewModel.kt"
    l = {
        0x371,
        0x376,
        0x379
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/esewa/network/Helper;

.field public b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->e:Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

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
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->e:Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->d:Ljava/lang/Object;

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
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->e:Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->B:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    iget v5, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->c:I

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v5, :cond_3

    .line 20
    .line 21
    if-eq v5, v8, :cond_2

    .line 22
    .line 23
    if-eq v5, v7, :cond_1

    .line 24
    .line 25
    if-ne v5, v6, :cond_0

    .line 26
    .line 27
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->a:Lcom/esewa/network/Helper;

    .line 28
    .line 29
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v9

    .line 42
    :cond_1
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 43
    .line 44
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->a:Lcom/esewa/network/Helper;

    .line 45
    .line 46
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/LocalNotificationsConfigBean;

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_2
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->a:Lcom/esewa/network/Helper;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v10, v0

    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 66
    .line 67
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->f()Lcom/esewa/network/Helper;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->C:Lkotlin/Lazy;

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepository;

    .line 78
    .line 79
    iput-object v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v5, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->a:Lcom/esewa/network/Helper;

    .line 82
    .line 83
    iput v8, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->c:I

    .line 84
    .line 85
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepositoryImpl;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/data/repository/CeRepositoryImpl;->A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v4, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    move-object v10, v5

    .line 95
    :goto_0
    move-object v11, v0

    .line 96
    check-cast v11, Lcom/esewa/network/resource/ResponseWrapper;

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/16 v15, 0xc

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    invoke-static/range {v10 .. v15}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/LocalNotificationsConfigBean;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lcom/esewa/network/resource/BaseImpl;->getPrefs()Landroid/content/SharedPreferences;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    const-string v10, "localNotificationsConfig"

    .line 125
    .line 126
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :try_start_0
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-interface {v8, v10, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    new-instance v8, Lkotlin/Result$Failure;

    .line 143
    .line 144
    invoke-direct {v8, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iput-object v3, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v9, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->a:Lcom/esewa/network/Helper;

    .line 150
    .line 151
    iput-object v5, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 152
    .line 153
    iput v7, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->c:I

    .line 154
    .line 155
    invoke-virtual {v5, v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v4, :cond_5

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    move-object v0, v5

    .line 163
    :goto_2
    if-nez v0, :cond_7

    .line 164
    .line 165
    :cond_6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 170
    .line 171
    iput-object v9, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->d:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v9, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->a:Lcom/esewa/network/Helper;

    .line 174
    .line 175
    iput-object v9, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 176
    .line 177
    iput v6, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel$fetchLocalNotificationsConfig$1;->c:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ne v0, v4, :cond_7

    .line 184
    .line 185
    :goto_3
    return-object v4

    .line 186
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    return-object v0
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
