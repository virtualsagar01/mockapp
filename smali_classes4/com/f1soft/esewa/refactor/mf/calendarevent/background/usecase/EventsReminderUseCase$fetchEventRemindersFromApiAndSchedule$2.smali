.class final Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.f1soft.esewa.refactor.mf.calendarevent.background.usecase.EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2"
    f = "EventsReminderUseCase.kt"
    l = {
        0xf2,
        0x100,
        0x101,
        0x106
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;

.field public c:I

.field public final synthetic d:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->d:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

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
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->d:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->c:I

    .line 6
    .line 7
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    iget-object v10, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->d:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_5

    .line 17
    .line 18
    if-eq v2, v7, :cond_3

    .line 19
    .line 20
    if-eq v2, v6, :cond_2

    .line 21
    .line 22
    if-eq v2, v5, :cond_1

    .line 23
    .line 24
    if-ne v2, v4, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v8

    .line 36
    :cond_1
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_2
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;

    .line 46
    .line 47
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->a:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v10, v4

    .line 50
    check-cast v10, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_3
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lcom/esewa/network/Helper;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    :cond_4
    move-object v11, v2

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->E()Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/LocalNotificationsConfigBean;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/LocalNotificationsConfigBean;->getSyncIntervalRangeInDays()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v9, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v11, "syncIntervalRangeInDays ==> "

    .line 83
    .line 84
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/esewa/network/resource/BaseImpl;->getWidgetSessionManager()Lcom/esewa/network/session/WidgetSessionManager;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v9}, Lcom/esewa/network/session/WidgetSessionManager;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-nez v9, :cond_6

    .line 99
    .line 100
    move-object v9, v8

    .line 101
    goto :goto_0

    .line 102
    :cond_6
    const-string v11, "Bearer "

    .line 103
    .line 104
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    :goto_0
    if-eqz v9, :cond_b

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-nez v11, :cond_7

    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :cond_7
    new-instance v4, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 119
    .line 120
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-virtual {v11, v12}, Lj$/time/ZonedDateTime;->withHour(I)Lj$/time/ZonedDateTime;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v11, v12}, Lj$/time/ZonedDateTime;->withMinute(I)Lj$/time/ZonedDateTime;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v11, v12}, Lj$/time/ZonedDateTime;->withSecond(I)Lj$/time/ZonedDateTime;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-virtual {v11, v12}, Lj$/time/ZonedDateTime;->withNano(I)Lj$/time/ZonedDateTime;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-direct {v4, v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Lj$/time/ZonedDateTime;)V

    .line 148
    .line 149
    .line 150
    const-string v11, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    .line 151
    .line 152
    invoke-virtual {v4, v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v12, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 157
    .line 158
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-long v14, v2

    .line 167
    invoke-virtual {v13, v14, v15}, Lj$/time/ZonedDateTime;->plusDays(J)Lj$/time/ZonedDateTime;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/16 v13, 0x17

    .line 175
    .line 176
    invoke-virtual {v2, v13}, Lj$/time/ZonedDateTime;->withHour(I)Lj$/time/ZonedDateTime;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const/16 v13, 0x3b

    .line 181
    .line 182
    invoke-virtual {v2, v13}, Lj$/time/ZonedDateTime;->withMinute(I)Lj$/time/ZonedDateTime;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2, v13}, Lj$/time/ZonedDateTime;->withSecond(I)Lj$/time/ZonedDateTime;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const v13, 0x3b9ac9ff

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v13}, Lj$/time/ZonedDateTime;->withNano(I)Lj$/time/ZonedDateTime;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-direct {v12, v2}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Lj$/time/ZonedDateTime;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12, v11}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getFormattedDateInLocalTimezone(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v11, Lcom/google/gson/JsonObject;

    .line 208
    .line 209
    invoke-direct {v11}, Lcom/google/gson/JsonObject;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v12, "fromDate"

    .line 213
    .line 214
    invoke-virtual {v11, v12, v4}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v4, "toDate"

    .line 218
    .line 219
    invoke-virtual {v11, v4, v2}, Lcom/google/gson/JsonObject;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/esewa/network/resource/BaseImpl;->getHelper()Lcom/esewa/network/Helper;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iget-object v4, v10, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->b:Lkotlin/Lazy;

    .line 227
    .line 228
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepository;

    .line 233
    .line 234
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->a:Ljava/lang/Object;

    .line 235
    .line 236
    iput v7, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->c:I

    .line 237
    .line 238
    check-cast v4, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;

    .line 239
    .line 240
    invoke-virtual {v4, v9, v11, v0}, Lcom/f1soft/esewa/refactor/widget/calander/data/repository/CalendarWidgetRepositoryImpl;->z(Ljava/lang/String;Lcom/google/gson/JsonObject;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-ne v4, v1, :cond_4

    .line 245
    .line 246
    goto/16 :goto_5

    .line 247
    .line 248
    :goto_1
    move-object v12, v4

    .line 249
    check-cast v12, Lcom/esewa/network/resource/ResponseWrapper;

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v16, 0xc

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    invoke-static/range {v11 .. v16}, Lcom/esewa/network/Helper;->e(Lcom/esewa/network/Helper;Lcom/esewa/network/resource/ResponseWrapper;ZZZI)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    check-cast v2, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;

    .line 261
    .line 262
    if-eqz v2, :cond_a

    .line 263
    .line 264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v9, "Local Notifications Response => "

    .line 267
    .line 268
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iput-object v10, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->a:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;

    .line 277
    .line 278
    iput v6, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->c:I

    .line 279
    .line 280
    invoke-virtual {v10, v7, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->z(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-ne v4, v1, :cond_8

    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :cond_8
    :goto_2
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;->getEvents()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v10, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->a:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v8, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->b:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse;

    .line 295
    .line 296
    iput v5, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->c:I

    .line 297
    .line 298
    invoke-virtual {v10, v2, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->F(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-ne v0, v1, :cond_9

    .line 303
    .line 304
    goto/16 :goto_5

    .line 305
    .line 306
    :cond_9
    move-object v0, v10

    .line 307
    :goto_3
    sget-object v1, Landroidx/work/WorkManager;->Companion:Landroidx/work/WorkManager$Companion;

    .line 308
    .line 309
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->a:Landroid/content/Context;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v2}, Landroidx/work/WorkManager$Companion;->a(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    const-string v4, "eventsSyncWork"

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Landroidx/work/impl/WorkManagerImpl;->d(Ljava/lang/String;)Landroidx/work/Operation;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-interface {v2}, Landroidx/work/Operation;->getResult()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    new-instance v5, La;

    .line 329
    .line 330
    const/16 v6, 0xc

    .line 331
    .line 332
    invoke-direct {v5, v6}, La;-><init>(I)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-interface {v2, v5, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->E()Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/LocalNotificationsConfigBean;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/LocalNotificationsConfigBean;->getPeriodicSyncIntervalInHours()Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-instance v5, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v6, "periodicSyncInterval ==> "

    .line 353
    .line 354
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    new-instance v5, Landroidx/work/Constraints$Builder;

    .line 361
    .line 362
    invoke-direct {v5}, Landroidx/work/Constraints$Builder;-><init>()V

    .line 363
    .line 364
    .line 365
    sget-object v6, Landroidx/work/NetworkType;->CONNECTED:Landroidx/work/NetworkType;

    .line 366
    .line 367
    invoke-virtual {v5, v6}, Landroidx/work/Constraints$Builder;->b(Landroidx/work/NetworkType;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Landroidx/work/Constraints$Builder;->a()Landroidx/work/Constraints;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    int-to-long v6, v6

    .line 379
    new-instance v8, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 380
    .line 381
    const-class v9, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/EventsReminderBgWorker;

    .line 382
    .line 383
    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 384
    .line 385
    invoke-direct {v8, v9, v6, v7, v10}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->d0(Ljava/lang/Object;)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    int-to-long v6, v2

    .line 393
    invoke-virtual {v8, v6, v7, v10}, Landroidx/work/WorkRequest$Builder;->e(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 398
    .line 399
    invoke-virtual {v2, v5}, Landroidx/work/WorkRequest$Builder;->d(Landroidx/work/Constraints;)Landroidx/work/WorkRequest$Builder;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Landroidx/work/PeriodicWorkRequest$Builder;

    .line 404
    .line 405
    invoke-virtual {v2}, Landroidx/work/WorkRequest$Builder;->a()Landroidx/work/WorkRequest;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Landroidx/work/PeriodicWorkRequest;

    .line 410
    .line 411
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->a:Landroid/content/Context;

    .line 412
    .line 413
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Landroidx/work/WorkManager$Companion;->a(Landroid/content/Context;)Landroidx/work/impl/WorkManagerImpl;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    sget-object v1, Landroidx/work/ExistingPeriodicWorkPolicy;->UPDATE:Landroidx/work/ExistingPeriodicWorkPolicy;

    .line 421
    .line 422
    invoke-virtual {v0, v4, v1, v2}, Landroidx/work/impl/WorkManagerImpl;->e(Ljava/lang/String;Landroidx/work/ExistingPeriodicWorkPolicy;Landroidx/work/PeriodicWorkRequest;)Landroidx/work/Operation;

    .line 423
    .line 424
    .line 425
    return-object v3

    .line 426
    :cond_a
    return-object v8

    .line 427
    :cond_b
    :goto_4
    invoke-virtual {v10}, Lcom/esewa/network/resource/BaseImpl;->getSessionManager()Lcom/esewa/network/session/SessionManager;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    if-eqz v2, :cond_c

    .line 436
    .line 437
    new-instance v8, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2$2;

    .line 438
    .line 439
    const-string v13, "fetchEventRemindersFromApiAndSchedule(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 440
    .line 441
    const/4 v14, 0x0

    .line 442
    const/4 v9, 0x1

    .line 443
    const-class v11, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 444
    .line 445
    const-string v12, "fetchEventRemindersFromApiAndSchedule"

    .line 446
    .line 447
    invoke-direct/range {v8 .. v14}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    iput v4, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$fetchEventRemindersFromApiAndSchedule$2;->c:I

    .line 451
    .line 452
    invoke-static {v10, v8, v0}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->y(Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v1, :cond_c

    .line 457
    .line 458
    :goto_5
    return-object v1

    .line 459
    :cond_c
    return-object v3
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
.end method
