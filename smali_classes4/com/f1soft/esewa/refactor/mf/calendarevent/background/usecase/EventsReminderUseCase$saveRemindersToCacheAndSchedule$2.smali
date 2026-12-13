.class final Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;"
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
    c = "com.f1soft.esewa.refactor.mf.calendarevent.background.usecase.EventsReminderUseCase$saveRemindersToCacheAndSchedule$2"
    f = "EventsReminderUseCase.kt"
    l = {
        0xa1,
        0xa2,
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->d:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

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
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->d:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;-><init>(Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->c:Ljava/lang/Object;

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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "eventsReminderMonthlySyncTime"

    .line 4
    .line 5
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->d:Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;

    .line 6
    .line 7
    iget-object v4, v3, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase;->c:Lkotlin/Lazy;

    .line 8
    .line 9
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Ljava/util/List;

    .line 13
    .line 14
    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 15
    .line 16
    iget v0, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->b:I

    .line 17
    .line 18
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    if-eq v0, v11, :cond_2

    .line 28
    .line 29
    if-eq v0, v9, :cond_1

    .line 30
    .line 31
    if-ne v0, v8, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_14

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v12

    .line 46
    :cond_1
    iget-wide v13, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->a:J

    .line 47
    .line 48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_12

    .line 52
    .line 53
    :cond_2
    iget-wide v13, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->a:J

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_11

    .line 59
    .line 60
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;

    .line 64
    .line 65
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, v13}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;-><init>(Lj$/time/ZonedDateTime;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;->getDateInMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v13

    .line 79
    invoke-virtual {v3}, Lcom/esewa/network/resource/BaseImpl;->getPrefs()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    :try_start_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v15, :cond_4

    .line 92
    .line 93
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-interface {v0, v2, v15}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_1
    new-instance v15, Lkotlin/Result$Failure;

    .line 107
    .line 108
    invoke-direct {v15, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-virtual {v3}, Lcom/esewa/network/resource/BaseImpl;->getPrefs()Landroid/content/SharedPreferences;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v15, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 116
    .line 117
    const-class v8, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v15, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v15, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    const-string v16, ""

    .line 132
    .line 133
    if-eqz v11, :cond_5

    .line 134
    .line 135
    move-object/from16 v8, v16

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 139
    .line 140
    invoke-virtual {v15, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    if-eqz v11, :cond_6

    .line 149
    .line 150
    new-instance v8, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-direct {v8, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 153
    .line 154
    .line 155
    check-cast v8, Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_6
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 159
    .line 160
    invoke-virtual {v15, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_7

    .line 169
    .line 170
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    check-cast v8, Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 176
    .line 177
    invoke-virtual {v15, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_8

    .line 186
    .line 187
    new-instance v8, Ljava/lang/Float;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-direct {v8, v9}, Ljava/lang/Float;-><init>(F)V

    .line 191
    .line 192
    .line 193
    check-cast v8, Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 197
    .line 198
    invoke-virtual {v15, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_9

    .line 207
    .line 208
    new-instance v8, Ljava/lang/Double;

    .line 209
    .line 210
    const-wide/16 v10, 0x0

    .line 211
    .line 212
    invoke-direct {v8, v10, v11}, Ljava/lang/Double;-><init>(D)V

    .line 213
    .line 214
    .line 215
    check-cast v8, Ljava/lang/String;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_9
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 219
    .line 220
    invoke-virtual {v15, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_1b

    .line 229
    .line 230
    new-instance v8, Ljava/lang/Long;

    .line 231
    .line 232
    const-wide/16 v9, 0x0

    .line 233
    .line 234
    invoke-direct {v8, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 235
    .line 236
    .line 237
    check-cast v8, Ljava/lang/String;

    .line 238
    .line 239
    :goto_3
    :try_start_1
    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 247
    .line 248
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 249
    .line 250
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    new-instance v2, Lkotlin/Result$Failure;

    .line 256
    .line 257
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    move-object v0, v2

    .line 261
    :goto_4
    nop

    .line 262
    instance-of v2, v0, Lkotlin/Result$Failure;

    .line 263
    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move-object v8, v0

    .line 268
    :goto_5
    check-cast v8, Ljava/lang/String;

    .line 269
    .line 270
    const-string v0, "Last Sync Time "

    .line 271
    .line 272
    invoke-virtual {v0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    check-cast v5, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance v0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :cond_c
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_d

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    move-object v8, v5

    .line 297
    check-cast v8, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;

    .line 298
    .line 299
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->getStatus()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    const-string v9, "DELETED"

    .line 304
    .line 305
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-nez v8, :cond_c

    .line 310
    .line 311
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 316
    .line 317
    const/16 v5, 0xa

    .line 318
    .line 319
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_16

    .line 335
    .line 336
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;

    .line 341
    .line 342
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->getEventId()I

    .line 346
    .line 347
    .line 348
    move-result v18

    .line 349
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->getTitle()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-nez v8, :cond_e

    .line 354
    .line 355
    move-object/from16 v19, v16

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_e
    move-object/from16 v19, v8

    .line 359
    .line 360
    :goto_8
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->getDescription()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    if-nez v8, :cond_f

    .line 365
    .line 366
    move-object/from16 v20, v16

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_f
    move-object/from16 v20, v8

    .line 370
    .line 371
    :goto_9
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->getNotificationId()Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v21

    .line 375
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->isRecurring()Ljava/lang/Boolean;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    if-eqz v8, :cond_10

    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    move/from16 v22, v8

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_10
    const/16 v22, 0x0

    .line 389
    .line 390
    :goto_a
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->getReminderTime()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    if-nez v8, :cond_11

    .line 395
    .line 396
    move-object/from16 v23, v16

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_11
    move-object/from16 v23, v8

    .line 400
    .line 401
    :goto_b
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->getEventStartDate()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-nez v8, :cond_12

    .line 406
    .line 407
    move-object/from16 v24, v16

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_12
    move-object/from16 v24, v8

    .line 411
    .line 412
    :goto_c
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->getRecurringReminderTimes()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    if-eqz v8, :cond_13

    .line 417
    .line 418
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    move-object/from16 v25, v8

    .line 423
    .line 424
    goto :goto_d

    .line 425
    :cond_13
    move-object/from16 v25, v12

    .line 426
    .line 427
    :goto_d
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->getStatus()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-nez v8, :cond_14

    .line 432
    .line 433
    move-object/from16 v27, v16

    .line 434
    .line 435
    goto :goto_e

    .line 436
    :cond_14
    move-object/from16 v27, v8

    .line 437
    .line 438
    :goto_e
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/data/EventsReminderResponse$EventReminderDto;->getLastModifiedDate()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    if-nez v5, :cond_15

    .line 443
    .line 444
    move-object/from16 v26, v16

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_15
    move-object/from16 v26, v5

    .line 448
    .line 449
    :goto_f
    new-instance v17, Lcom/f1soft/esewa/refactor/db/entities/EventReminderEntity;

    .line 450
    .line 451
    invoke-direct/range {v17 .. v27}, Lcom/f1soft/esewa/refactor/db/entities/EventReminderEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v5, v17

    .line 455
    .line 456
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto/16 :goto_7

    .line 460
    .line 461
    :cond_16
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Lcom/f1soft/esewa/refactor/db/dao/EventRemindersDao;

    .line 466
    .line 467
    iput-object v12, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->c:Ljava/lang/Object;

    .line 468
    .line 469
    iput-wide v13, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->a:J

    .line 470
    .line 471
    const/4 v5, 0x1

    .line 472
    iput v5, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->b:I

    .line 473
    .line 474
    check-cast v0, Lcom/f1soft/esewa/refactor/db/dao/EventRemindersDao_Impl;

    .line 475
    .line 476
    iget-object v8, v0, Lcom/f1soft/esewa/refactor/db/dao/EventRemindersDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 477
    .line 478
    new-instance v9, Lxu;

    .line 479
    .line 480
    const/16 v10, 0x13

    .line 481
    .line 482
    invoke-direct {v9, v10, v0, v2}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-static {v8, v1, v9, v2, v5}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 491
    .line 492
    if-ne v0, v2, :cond_17

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_17
    move-object v0, v7

    .line 496
    :goto_10
    if-ne v0, v6, :cond_18

    .line 497
    .line 498
    goto :goto_13

    .line 499
    :cond_18
    :goto_11
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 500
    .line 501
    const/16 v0, 0xc8

    .line 502
    .line 503
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 504
    .line 505
    invoke-static {v0, v2}, Lkotlin/time/DurationKt;->f(ILkotlin/time/DurationUnit;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v8

    .line 509
    iput-object v12, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->c:Ljava/lang/Object;

    .line 510
    .line 511
    iput-wide v13, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->a:J

    .line 512
    .line 513
    const/4 v2, 0x2

    .line 514
    iput v2, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->b:I

    .line 515
    .line 516
    invoke-static {v8, v9, v1}, Lkotlinx/coroutines/DelayKt;->c(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-ne v0, v6, :cond_19

    .line 521
    .line 522
    goto :goto_13

    .line 523
    :cond_19
    :goto_12
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lcom/f1soft/esewa/refactor/db/dao/EventRemindersDao;

    .line 528
    .line 529
    iput-object v12, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->c:Ljava/lang/Object;

    .line 530
    .line 531
    iput-wide v13, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->a:J

    .line 532
    .line 533
    const/4 v2, 0x3

    .line 534
    iput v2, v1, Lcom/f1soft/esewa/refactor/mf/calendarevent/background/usecase/EventsReminderUseCase$saveRemindersToCacheAndSchedule$2;->b:I

    .line 535
    .line 536
    check-cast v0, Lcom/f1soft/esewa/refactor/db/dao/EventRemindersDao_Impl;

    .line 537
    .line 538
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/db/dao/EventRemindersDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 539
    .line 540
    new-instance v2, Lv10;

    .line 541
    .line 542
    const/16 v4, 0x1d

    .line 543
    .line 544
    invoke-direct {v2, v4}, Lv10;-><init>(I)V

    .line 545
    .line 546
    .line 547
    const/4 v4, 0x0

    .line 548
    const/4 v5, 0x1

    .line 549
    invoke-static {v0, v1, v2, v5, v4}, Landroidx/room/util/DBUtil;->e(Landroidx/room/RoomDatabase;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-ne v0, v6, :cond_1a

    .line 554
    .line 555
    :goto_13
    return-object v6

    .line 556
    :cond_1a
    :goto_14
    check-cast v0, Ljava/util/List;

    .line 557
    .line 558
    new-instance v1, Lf00;

    .line 559
    .line 560
    const/16 v2, 0xd

    .line 561
    .line 562
    invoke-direct {v1, v3, v2}, Lf00;-><init>(Ljava/lang/Object;I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v1}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 566
    .line 567
    .line 568
    return-object v7

    .line 569
    :cond_1b
    invoke-virtual {v15, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string v1, "Default value not found for type "

    .line 574
    .line 575
    invoke-static {v1, v0}, Lxk0;->B(Ljava/lang/String;Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    return-object v12
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method
