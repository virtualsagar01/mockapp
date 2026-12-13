.class public final Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;",
        "",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;->a:Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;

    .line 8
    .line 9
    return-void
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
.method public final a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;->d:I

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
    iput v1, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;-><init>(Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;->d:I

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
    iget-boolean p1, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;->a:Z

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-boolean p1, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;->a:Z

    .line 53
    .line 54
    iput v3, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase$invoke$1;->d:I

    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckEsewaAppUpdateStatusUseCase;->a:Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;

    .line 57
    .line 58
    check-cast p0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;->y(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-ne p2, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;

    .line 68
    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$UpdateFailed;

    .line 72
    .line 73
    const-string p1, "update check api failed"

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$UpdateFailed;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;->getForceUpdate()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 v0, 0x0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move p0, v0

    .line 92
    :goto_2
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;->getSkippable()Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move v1, v0

    .line 104
    :goto_3
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;->getUpdateAvailable()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    :cond_7
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;->getUserMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-nez p2, :cond_8

    .line 119
    .line 120
    const-string p2, ""

    .line 121
    .line 122
    :cond_8
    if-nez p0, :cond_a

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;-><init>(Z)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_a
    :goto_4
    if-eqz v1, :cond_b

    .line 134
    .line 135
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$OptionalUpdate;

    .line 136
    .line 137
    invoke-direct {p0, p2}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$OptionalUpdate;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_b
    if-eqz p0, :cond_c

    .line 142
    .line 143
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$ForceUpdate;

    .line 144
    .line 145
    invoke-direct {p0, p2}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$ForceUpdate;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_c
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$OptionalUpdate;

    .line 150
    .line 151
    invoke-direct {p0, p2}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$OptionalUpdate;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p0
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
