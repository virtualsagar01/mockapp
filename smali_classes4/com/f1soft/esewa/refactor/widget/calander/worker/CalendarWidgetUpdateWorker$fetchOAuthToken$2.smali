.class final Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "com.f1soft.esewa.refactor.widget.calander.worker.CalendarWidgetUpdateWorker$fetchOAuthToken$2"
    f = "CalendarWidgetUpdateWorker.kt"
    l = {
        0x4b,
        0x56,
        0x5b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;->b:Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;

    .line 2
    .line 3
    const/4 p1, 0x1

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
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;->b:Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;-><init>(Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;->a:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;->b:Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v7

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v3, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;->d:Lkotlin/Lazy;

    .line 43
    .line 44
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepository;

    .line 49
    .line 50
    iput v6, p0, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;->a:I

    .line 51
    .line 52
    check-cast p1, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;->A(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_4
    :goto_0
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 63
    .line 64
    iget-object v1, v3, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;->e:Lkotlin/Lazy;

    .line 65
    .line 66
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/esewa/network/Helper;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/esewa/network/Helper;->d(Lcom/esewa/network/resource/ResponseWrapper;)Lcom/esewa/network/resource/Resource;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v8, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2$WhenMappings;->a:[I

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    aget v1, v8, v1

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    if-eq v1, v6, :cond_9

    .line 90
    .line 91
    if-eq v1, v5, :cond_6

    .line 92
    .line 93
    if-ne v1, v4, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 97
    .line 98
    .line 99
    return-object v7

    .line 100
    :cond_6
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getError()Lcom/esewa/network/resource/ErrorResponse;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/esewa/network/resource/ErrorResponse;->getCode()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    :cond_7
    iput v4, p0, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;->a:I

    .line 111
    .line 112
    invoke-virtual {v3, v7, v8, p0}, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;->f(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v0, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    :goto_1
    check-cast p1, Lkotlin/Unit;

    .line 120
    .line 121
    return-object v2

    .line 122
    :cond_9
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/InitWidgetResponse;

    .line 127
    .line 128
    if-eqz p1, :cond_b

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/widget/calander/data/model/response/InitWidgetResponse;->getSessionToken()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_b

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_a

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_a
    iget-object p0, v3, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;->g:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lcom/esewa/network/session/WidgetSessionManager;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/esewa/network/session/WidgetSessionManager;->b(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object p0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 155
    .line 156
    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 157
    .line 158
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    new-instance p1, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2$1$1$1$1;

    .line 163
    .line 164
    invoke-direct {p1, v3, v7}, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2$1$1$1$1;-><init>(Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;Lkotlin/coroutines/Continuation;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v7, v7, p1, v4}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 168
    .line 169
    .line 170
    return-object v2

    .line 171
    :cond_b
    iput v5, p0, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker$fetchOAuthToken$2;->a:I

    .line 172
    .line 173
    invoke-virtual {v3, v7, v8, p0}, Lcom/f1soft/esewa/refactor/widget/calander/worker/CalendarWidgetUpdateWorker;->f(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-ne p0, v0, :cond_c

    .line 178
    .line 179
    :goto_2
    return-object v0

    .line 180
    :cond_c
    :goto_3
    return-object v2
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
