.class final Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/ktor/client/plugins/logging/LoggingKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lio/ktor/client/plugins/logging/ResponseHook$Context;",
        "Lio/ktor/client/statement/HttpResponse;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lio/ktor/client/plugins/logging/ResponseHook$Context;",
        "response",
        "Lio/ktor/client/statement/HttpResponse;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$3"
    f = "Logging.kt"
    l = {
        0x257,
        0x25f,
        0x262,
        0x263,
        0x25f,
        0x262,
        0x263
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $level:Lio/ktor/client/plugins/logging/LogLevel;

.field final synthetic $okHttpFormat:Z

.field final synthetic $sanitizedHeaders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/ktor/client/plugins/logging/SanitizedHeader;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lio/ktor/client/plugins/logging/LogLevel;",
            "Ljava/util/List<",
            "Lio/ktor/client/plugins/logging/SanitizedHeader;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$okHttpFormat:Z

    .line 2
    .line 3
    iput-object p2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 4
    .line 5
    iput-object p3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$sanitizedHeaders:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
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
.end method


# virtual methods
.method public final invoke(Lio/ktor/client/plugins/logging/ResponseHook$Context;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/ktor/client/plugins/logging/ResponseHook$Context;",
            "Lio/ktor/client/statement/HttpResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$okHttpFormat:Z

    .line 4
    .line 5
    iget-object v2, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 6
    .line 7
    iget-object p0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$sanitizedHeaders:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;-><init>(ZLio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, v0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, Lio/ktor/client/plugins/logging/ResponseHook$Context;

    check-cast p2, Lio/ktor/client/statement/HttpResponse;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->invoke(Lio/ktor/client/plugins/logging/ResponseHook$Context;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ktor/client/plugins/logging/ResponseHook$Context;

    .line 4
    .line 5
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/ktor/client/statement/HttpResponse;

    .line 8
    .line 9
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 10
    .line 11
    iget v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v6

    .line 26
    :pswitch_0
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$4:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Throwable;

    .line 29
    .line 30
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    iget-object p0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :pswitch_1
    iget v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 44
    .line 45
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$4:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/Throwable;

    .line 48
    .line 49
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 56
    .line 57
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move v4, v0

    .line 61
    move-object v0, v1

    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :pswitch_2
    iget-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    iget-object p0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :pswitch_3
    iget v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 78
    .line 79
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    iget-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 86
    .line 87
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :pswitch_4
    iget v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 93
    .line 94
    iget-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    iget-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 101
    .line 102
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-boolean p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$okHttpFormat:Z

    .line 113
    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_0
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 118
    .line 119
    sget-object v3, Lio/ktor/client/plugins/logging/LogLevel;->NONE:Lio/ktor/client/plugins/logging/LogLevel;

    .line 120
    .line 121
    if-eq p1, v3, :cond_b

    .line 122
    .line 123
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggingKt;->access$getDisableLogging$p()Lio/ktor/util/AttributeKey;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {p1, v3}, Lio/ktor/util/Attributes;->contains(Lio/ktor/util/AttributeKey;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    goto/16 :goto_b

    .line 142
    .line 143
    :cond_1
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lio/ktor/client/call/HttpClientCall;->getAttributes()Lio/ktor/util/Attributes;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {}, Lio/ktor/client/plugins/logging/LoggingKt;->access$getClientCallLogger$p()Lio/ktor/util/AttributeKey;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {p1, v3}, Lio/ktor/util/Attributes;->get(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lio/ktor/client/plugins/logging/HttpClientCallLogger;

    .line 160
    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    :try_start_1
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Lio/ktor/client/call/HttpClientCall;->getResponse()Lio/ktor/client/statement/HttpResponse;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget-object v9, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 176
    .line 177
    iget-object v10, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$sanitizedHeaders:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v3, v8, v9, v10}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->logResponseHeader(Ljava/lang/StringBuilder;Lio/ktor/client/statement/HttpResponse;Lio/ktor/client/plugins/logging/LogLevel;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v3, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 189
    .line 190
    iput v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 191
    .line 192
    iput v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Lio/ktor/client/plugins/logging/ResponseHook$Context;->proceed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    if-ne v0, v2, :cond_2

    .line 199
    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_2
    move v11, v7

    .line 203
    move-object v7, p1

    .line 204
    move-object p1, v0

    .line 205
    move v0, v11

    .line 206
    :goto_0
    :try_start_2
    check-cast p1, Lio/ktor/client/statement/HttpResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v7, p1}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->logResponseHeader(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    if-nez v0, :cond_5

    .line 216
    .line 217
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 218
    .line 219
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getBody()Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_3

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 227
    .line 228
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getBody()Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_6

    .line 233
    .line 234
    invoke-static {v1}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->isSaved(Lio/ktor/client/statement/HttpResponse;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_6

    .line 239
    .line 240
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 247
    .line 248
    iput v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 249
    .line 250
    const/4 p1, 0x3

    .line 251
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 252
    .line 253
    invoke-static {v7, v1, p0}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->logResponseBody(Lio/ktor/client/plugins/logging/HttpClientCallLogger;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v2, :cond_4

    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :cond_4
    move-object v1, v7

    .line 262
    :goto_1
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 269
    .line 270
    iput v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 271
    .line 272
    const/4 p1, 0x4

    .line 273
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 274
    .line 275
    invoke-virtual {v1, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->closeResponseLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    if-ne p0, v2, :cond_6

    .line 280
    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :cond_5
    :goto_2
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 290
    .line 291
    iput v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 292
    .line 293
    const/4 p1, 0x2

    .line 294
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 295
    .line 296
    invoke-virtual {v7, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->closeResponseLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-ne p0, v2, :cond_6

    .line 301
    .line 302
    goto/16 :goto_9

    .line 303
    .line 304
    :cond_6
    :goto_3
    return-object v5

    .line 305
    :catchall_1
    move-exception v0

    .line 306
    move v11, v7

    .line 307
    move-object v7, p1

    .line 308
    move-object p1, v0

    .line 309
    move v0, v11

    .line 310
    :goto_4
    :try_start_3
    iget-object v5, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 311
    .line 312
    invoke-virtual {v1}, Lio/ktor/client/statement/HttpResponse;->getCall()Lio/ktor/client/call/HttpClientCall;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v8}, Lio/ktor/client/call/HttpClientCall;->getRequest()Lio/ktor/client/request/HttpRequest;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-static {v5, v3, v8, p1}, Lio/ktor/client/plugins/logging/LoggingKt;->access$Logging$lambda$0$logResponseException(Lio/ktor/client/plugins/logging/LogLevel;Ljava/lang/StringBuilder;Lio/ktor/client/request/HttpRequest;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 321
    .line 322
    .line 323
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 324
    :catchall_2
    move-exception p1

    .line 325
    :goto_5
    move-object v0, p1

    .line 326
    goto :goto_6

    .line 327
    :catchall_3
    move-exception p1

    .line 328
    move v4, v0

    .line 329
    goto :goto_5

    .line 330
    :goto_6
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v7, p1}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->logResponseHeader(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    if-nez v4, :cond_9

    .line 338
    .line 339
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 340
    .line 341
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getBody()Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_7

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_7
    iget-object p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->$level:Lio/ktor/client/plugins/logging/LogLevel;

    .line 349
    .line 350
    invoke-virtual {p1}, Lio/ktor/client/plugins/logging/LogLevel;->getBody()Z

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-eqz p1, :cond_a

    .line 355
    .line 356
    invoke-static {v1}, Lio/ktor/client/plugins/DoubleReceivePluginKt;->isSaved(Lio/ktor/client/statement/HttpResponse;)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_a

    .line 361
    .line 362
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v7, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 369
    .line 370
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$4:Ljava/lang/Object;

    .line 371
    .line 372
    iput v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 373
    .line 374
    const/4 p1, 0x6

    .line 375
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 376
    .line 377
    invoke-static {v7, v1, p0}, Lio/ktor/client/plugins/logging/LoggingUtilsKt;->logResponseBody(Lio/ktor/client/plugins/logging/HttpClientCallLogger;Lio/ktor/client/statement/HttpResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    if-ne p1, v2, :cond_8

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_8
    move-object v3, v7

    .line 385
    :goto_7
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 386
    .line 387
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$4:Ljava/lang/Object;

    .line 394
    .line 395
    iput v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 396
    .line 397
    const/4 p1, 0x7

    .line 398
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 399
    .line 400
    invoke-virtual {v3, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->closeResponseLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    if-ne p0, v2, :cond_a

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_9
    :goto_8
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$0:Ljava/lang/Object;

    .line 408
    .line 409
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$1:Ljava/lang/Object;

    .line 410
    .line 411
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$2:Ljava/lang/Object;

    .line 412
    .line 413
    iput-object v6, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$3:Ljava/lang/Object;

    .line 414
    .line 415
    iput-object v0, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->L$4:Ljava/lang/Object;

    .line 416
    .line 417
    iput v4, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->I$0:I

    .line 418
    .line 419
    const/4 p1, 0x5

    .line 420
    iput p1, p0, Lio/ktor/client/plugins/logging/LoggingKt$Logging$2$3;->label:I

    .line 421
    .line 422
    invoke-virtual {v7, p0}, Lio/ktor/client/plugins/logging/HttpClientCallLogger;->closeResponseLog(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    if-ne p0, v2, :cond_a

    .line 427
    .line 428
    :goto_9
    return-object v2

    .line 429
    :cond_a
    :goto_a
    throw v0

    .line 430
    :cond_b
    :goto_b
    return-object v5

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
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
.end method
