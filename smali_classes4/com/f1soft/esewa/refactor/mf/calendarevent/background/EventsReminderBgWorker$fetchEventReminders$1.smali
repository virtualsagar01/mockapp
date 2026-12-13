.class final Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;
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
    c = "com.f1soft.esewa.refactor.mf.calendarevent.background.EventsReminderBgWorker$fetchEventReminders$1"
    f = "EventsReminderBgWorker.kt"
    l = {
        0x48,
        0x55,
        0x56
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;

.field public b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

.field public c:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

.field public d:I

.field public e:I

.field public final synthetic f:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->f:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker;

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
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->f:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->f:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker;->e:Lkotlin/Lazy;

    .line 4
    .line 5
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v3, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->e:I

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
    if-eqz v3, :cond_3

    .line 14
    .line 15
    if-eq v3, v6, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v7

    .line 32
    :cond_1
    iget v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->d:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->c:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 37
    .line 38
    iget-object v5, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    iget v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->d:I

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker;->f:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/esewa/network/session/WidgetSessionManager;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/esewa/network/session/WidgetSessionManager;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    move-object p1, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string v3, "Bearer "

    .line 72
    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :goto_0
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->E()Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/LocalNotificationsConfigBean;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/LocalNotificationsConfigBean;->getSyncIntervalRangeInDays()Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const/4 v3, 0x7

    .line 99
    :goto_1
    if-eqz p1, :cond_b

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-nez v8, :cond_6

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_6
    new-instance v8, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 110
    .line 111
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-direct {v8, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Lj$/time/ZonedDateTime;)V

    .line 119
    .line 120
    .line 121
    const-string v9, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v10, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 128
    .line 129
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    new-instance v12, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    int-to-long v12, v12

    .line 143
    invoke-virtual {v11, v12, v13}, Lj$/time/ZonedDateTime;->plusDays(J)Lj$/time/ZonedDateTime;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-direct {v10, v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Lj$/time/ZonedDateTime;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v9}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 158
    .line 159
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string v11, "fromDate"

    .line 163
    .line 164
    invoke-virtual {v10, v11, v8}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v8, "toDate"

    .line 168
    .line 169
    invoke-virtual {v10, v8, v9}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker;->c:Lkotlin/Lazy;

    .line 173
    .line 174
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepository;

    .line 179
    .line 180
    iput v3, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->d:I

    .line 181
    .line 182
    iput v6, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->e:I

    .line 183
    .line 184
    check-cast v0, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;

    .line 185
    .line 186
    invoke-virtual {v0, p1, v10, p0}, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;->z(Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-ne p1, v2, :cond_7

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_7
    move v0, v3

    .line 194
    :goto_2
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper;

    .line 195
    .line 196
    instance-of v3, p1, Lcom/esewa/network/resource/ResponseWrapper$Error;

    .line 197
    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper$Error;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapper$Error;->getError()Lcom/esewa/network/resource/ErrorResponse;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v0, "Fetch Local Notifications Error => "

    .line 209
    .line 210
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_8
    instance-of v3, p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 218
    .line 219
    if-eqz v3, :cond_a

    .line 220
    .line 221
    check-cast p1, Lcom/esewa/network/resource/ResponseWrapper$Success;

    .line 222
    .line 223
    invoke-virtual {p1}, Lcom/esewa/network/resource/ResponseWrapper$Success;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;

    .line 228
    .line 229
    new-instance v3, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v8, "Fetch Local Notifications Response => "

    .line 232
    .line 233
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 244
    .line 245
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;

    .line 246
    .line 247
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 248
    .line 249
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->c:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 250
    .line 251
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->d:I

    .line 252
    .line 253
    iput v5, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->e:I

    .line 254
    .line 255
    invoke-virtual {v1, v6, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->z(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-ne v3, v2, :cond_9

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    move-object v5, p1

    .line 263
    move-object v3, v1

    .line 264
    :goto_3
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;->getEvents()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    iput-object v7, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->a:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;

    .line 269
    .line 270
    iput-object v3, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 271
    .line 272
    iput-object v7, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->c:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 273
    .line 274
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->d:I

    .line 275
    .line 276
    iput v4, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker$fetchEventReminders$1;->e:I

    .line 277
    .line 278
    invoke-virtual {v1, p1, p0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->F(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    if-ne p0, v2, :cond_b

    .line 283
    .line 284
    :goto_4
    return-object v2

    .line 285
    :cond_a
    invoke-static {}, Ljj0;->c()V

    .line 286
    .line 287
    .line 288
    return-object v7

    .line 289
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p0
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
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
