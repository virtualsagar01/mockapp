.class public final Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000cH\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u000e\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\n0\u001eH\u0016J$\u0010\u001f\u001a\u00020\r2\u0014\u0010 \u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0006\u0012\u0004\u0018\u00010\"0!H\u0096@\u00a2\u0006\u0002\u0010#R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;",
        "Lcom/compose/baseapplication/remoteconfig/RemoteConfigManager;",
        "firebaseRemoteConfig",
        "Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;",
        "<init>",
        "(Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;)V",
        "json",
        "Lkotlinx/serialization/json/Json;",
        "_configState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;",
        "initialize",
        "Lkotlin/Result;",
        "",
        "initialize-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchAndActivate",
        "",
        "fetchAndActivate-IoAF18A",
        "getString",
        "",
        "key",
        "getBoolean",
        "getLong",
        "",
        "getDouble",
        "",
        "getJsonObject",
        "Lkotlinx/serialization/json/JsonObject;",
        "getConfigFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "setDefaults",
        "defaults",
        "Lkotlin/Pair;",
        "",
        "(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "firebase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _configState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;",
            ">;"
        }
    .end annotation
.end field

.field private final firebaseRemoteConfig:Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

.field private final json:Lkotlinx/serialization/json/Json;


# direct methods
.method public constructor <init>(Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->firebaseRemoteConfig:Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 8
    .line 9
    new-instance p1, Lhb1;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lhb1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlinx/serialization/json/JsonKt;->a(Lkotlin/jvm/functions/Function1;)Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->json:Lkotlinx/serialization/json/Json;

    .line 21
    .line 22
    new-instance v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;

    .line 23
    .line 24
    const/16 v5, 0xf

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;-><init>(ZLjava/lang/String;Lcom/compose/baseapplication/remoteconfig/FetchStatus;Lcom/compose/baseapplication/remoteconfig/ActivationStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->_configState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 39
    .line 40
    return-void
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
.end method

.method public static synthetic a(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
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
.end method

.method private static final initialize_IoAF18A$lambda$0(Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigSettings;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigSettings;->b:J

    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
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
.end method

.method private static final json$lambda$0(Lkotlinx/serialization/json/JsonBuilder;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkotlinx/serialization/json/JsonBuilder;->c:Z

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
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
.end method


# virtual methods
.method public fetchAndActivate-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$fetchAndActivate$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$fetchAndActivate$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$fetchAndActivate$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$fetchAndActivate$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$fetchAndActivate$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$fetchAndActivate$1;-><init>(Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$fetchAndActivate$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$fetchAndActivate$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catch_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_4

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p1, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->firebaseRemoteConfig:Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 54
    .line 55
    iput v3, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$fetchAndActivate$1;->label:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->_configState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 71
    .line 72
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v3, v2

    .line 77
    check-cast v3, Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;

    .line 78
    .line 79
    sget-object v6, Lcom/compose/baseapplication/remoteconfig/FetchStatus;->SUCCESS:Lcom/compose/baseapplication/remoteconfig/FetchStatus;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    sget-object v0, Lcom/compose/baseapplication/remoteconfig/ActivationStatus;->ACTIVATED:Lcom/compose/baseapplication/remoteconfig/ActivationStatus;

    .line 84
    .line 85
    :goto_2
    move-object v7, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    sget-object v0, Lcom/compose/baseapplication/remoteconfig/ActivationStatus;->ACTIVATION_FAILED:Lcom/compose/baseapplication/remoteconfig/ActivationStatus;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :goto_3
    const/4 v8, 0x3

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-static/range {v3 .. v9}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;->copy$default(Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;ZLjava/lang/String;Lcom/compose/baseapplication/remoteconfig/FetchStatus;Lcom/compose/baseapplication/remoteconfig/ActivationStatus;ILjava/lang/Object;)Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :goto_4
    iget-object p0, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->_configState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 103
    .line 104
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;

    .line 110
    .line 111
    sget-object v4, Lcom/compose/baseapplication/remoteconfig/FetchStatus;->FAILURE:Lcom/compose/baseapplication/remoteconfig/FetchStatus;

    .line 112
    .line 113
    const/16 v6, 0xb

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    const/4 v3, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v1 .. v7}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;->copy$default(Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;ZLjava/lang/String;Lcom/compose/baseapplication/remoteconfig/FetchStatus;Lcom/compose/baseapplication/remoteconfig/ActivationStatus;ILjava/lang/Object;)Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance p0, Lkotlin/Result$Failure;

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-object p0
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
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->firebaseRemoteConfig:Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;->b(Ljava/lang/String;)Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigValue;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asBoolean()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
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
.end method

.method public getConfigFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->_configState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->b(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->firebaseRemoteConfig:Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;->b(Ljava/lang/String;)Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigValue;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asDouble()D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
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
.end method

.method public getJsonObject(Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->json:Lkotlinx/serialization/json/Json;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->INSTANCE:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v1}, Lkotlinx/serialization/json/Json;->a(Ljava/lang/String;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 27
    .line 28
    invoke-static {p0}, Lkotlinx/serialization/json/JsonElementKt;->f(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    return-object v0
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
.end method

.method public getLong(Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->firebaseRemoteConfig:Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;->b(Ljava/lang/String;)Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigValue;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    return-wide p0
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
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->firebaseRemoteConfig:Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;->b(Ljava/lang/String;)Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigValue;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigValue;->asString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-object p0
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public initialize-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$initialize$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$initialize$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$initialize$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$initialize$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$initialize$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$initialize$1;-><init>(Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$initialize$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$initialize$1;->label:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iget-object p1, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->firebaseRemoteConfig:Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 53
    .line 54
    iput v4, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$initialize$1;->label:I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigSettings;

    .line 60
    .line 61
    sget-wide v4, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigSettingsKt;->a:J

    .line 62
    .line 63
    sget-wide v6, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigSettingsKt;->b:J

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-wide v4, v2, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigSettings;->a:J

    .line 69
    .line 70
    iput-wide v6, v2, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigSettings;->b:J

    .line 71
    .line 72
    invoke-static {v2}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->initialize_IoAF18A$lambda$0(Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigSettings;)Lkotlin/Unit;

    .line 73
    .line 74
    .line 75
    new-instance v6, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;

    .line 76
    .line 77
    invoke-direct {v6}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-wide v7, v2, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfigSettings;->b:J

    .line 81
    .line 82
    sget-object v2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 83
    .line 84
    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 85
    .line 86
    invoke-static {v7, v8, v2}, Lkotlin/time/Duration;->k(JLkotlin/time/DurationUnit;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-virtual {v6, v7, v8}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;->setMinimumFetchIntervalInSeconds(J)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v4, v5, v2}, Lkotlin/time/Duration;->k(JLkotlin/time/DurationUnit;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v6, v4, v5}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;->setFetchTimeoutInSeconds(J)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings$Builder;->build()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object p1, p1, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 110
    .line 111
    invoke-virtual {p1, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->setConfigSettingsAsync(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigSettings;)Lcom/google/android/gms/tasks/Task;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v0}, Lkotlinx/coroutines/tasks/TasksKt;->a(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 123
    .line 124
    if-ne p1, v0, :cond_3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    move-object p1, v3

    .line 128
    :goto_1
    if-ne p1, v1, :cond_4

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->_configState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 132
    .line 133
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    move-object v4, p1

    .line 138
    check-cast v4, Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;

    .line 139
    .line 140
    const/16 v9, 0xe

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v5, 0x1

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static/range {v4 .. v10}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;->copy$default(Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;ZLjava/lang/String;Lcom/compose/baseapplication/remoteconfig/FetchStatus;Lcom/compose/baseapplication/remoteconfig/ActivationStatus;ILjava/lang/Object;)Lcom/compose/baseapplication/remoteconfig/RemoteConfigState;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :catch_0
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    new-instance p1, Lkotlin/Result$Failure;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    return-object p1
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
.end method

.method public setDefaults(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;-><init>(Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;->L$0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkotlin/Pair;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :catch_0
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_1
    iget-object p0, p0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl;->firebaseRemoteConfig:Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 59
    .line 60
    new-array p2, v5, [Lkotlin/Pair;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object p1, p2, v2

    .line 64
    .line 65
    iput-object v3, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput v5, v0, Lcom/compose/baseapplication/remoteconfig/RemoteConfigManagerImpl$setDefaults$1;->label:I

    .line 68
    .line 69
    iget-object p0, p0, Ldev/gitlive/firebase/remoteconfig/FirebaseRemoteConfig;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    .line 70
    .line 71
    invoke-static {p2}, Lkotlin/collections/MapsKt;->p([Lkotlin/Pair;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->setDefaultsAsync(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lkotlinx/coroutines/tasks/TasksKt;->a(Lcom/google/android/gms/tasks/Task;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    if-ne p0, v1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object p0, v4

    .line 90
    :goto_1
    if-ne p0, v1, :cond_4

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_4
    return-object v4

    .line 94
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 95
    .line 96
    .line 97
    return-object v4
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
    .line 191
    .line 192
.end method
