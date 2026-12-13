.class public final Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;",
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
    iput-object p1, p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;->a:Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;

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
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;->d:I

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
    iput v1, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;-><init>(Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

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
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_a

    .line 58
    .line 59
    iput-object p1, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;->a:Ljava/lang/String;

    .line 60
    .line 61
    iput v4, v0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase$invoke$1;->d:I

    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/CheckServiceUpdateStatusUseCase;->a:Lcom/f1soft/esewa/mf/update/esewa/domain/repository/AppUpdateRepository;

    .line 64
    .line 65
    check-cast p0, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/update/esewa/data/repository/AppUpdateRepositoryImpl;->y(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;

    .line 75
    .line 76
    if-nez p2, :cond_4

    .line 77
    .line 78
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$UpdateFailed;

    .line 79
    .line 80
    const-string p1, "update check api failed"

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$UpdateFailed;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    invoke-virtual {p2}, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse;->getServices()Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_9

    .line 91
    .line 92
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse$Service;

    .line 97
    .line 98
    if-nez p0, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse$Service;->getForceUpdate()Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/update/esewa/data/model/AppUpdateResponse$Service;->getUserMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-nez p0, :cond_6

    .line 116
    .line 117
    const-string p0, ""

    .line 118
    .line 119
    :cond_6
    if-eqz p1, :cond_7

    .line 120
    .line 121
    new-instance p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$ForceUpdate;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$ForceUpdate;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_7
    new-instance p1, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$OptionalUpdate;

    .line 128
    .line 129
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$OptionalUpdate;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_8
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;

    .line 134
    .line 135
    invoke-direct {p0, v3}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;-><init>(Z)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_9
    :goto_2
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$UpdateFailed;

    .line 140
    .line 141
    const-string p2, "this service "

    .line 142
    .line 143
    const-string v0, " does not have an update!"

    .line 144
    .line 145
    invoke-static {p2, p1, v0}, Lgu0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$UpdateFailed;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_a
    new-instance p0, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;

    .line 154
    .line 155
    invoke-direct {p0, v3}, Lcom/f1soft/esewa/mf/update/esewa/domain/usecase/EsewaAppUpdateStatus$NoUpdateRequired;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    return-object p0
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
