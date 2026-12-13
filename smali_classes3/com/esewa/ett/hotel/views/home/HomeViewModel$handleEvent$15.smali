.class final Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/ett/hotel/views/home/HomeViewModel;->handleEvent(Lcom/esewa/ett/hotel/views/home/HomeEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.esewa.ett.hotel.views.home.HomeViewModel$handleEvent$15"
    f = "HomeViewModel.kt"
    l = {
        0x30a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/esewa/ett/hotel/views/home/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;->b:Lcom/esewa/ett/hotel/views/home/HomeViewModel;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    .line 1
    new-instance p1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;->b:Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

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
    .line 41
    .line 42
    .line 43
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
    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 41
    .line 42
    .line 43
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;->b:Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getCurrentState()Lcom/esewa/ett/common/core/base/BaseUiState;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$getLocationProvider$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/LocationProvider;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {v3}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$getLocationProvider$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput v2, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$15;->a:I

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/LocationProvider;->c()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_5

    .line 68
    .line 69
    sget-object p0, Lcom/esewa/ett/hotel/views/home/HomeEffect$TriggerGpsPrompt;->a:Lcom/esewa/ett/hotel/views/home/HomeEffect$TriggerGpsPrompt;

    .line 70
    .line 71
    invoke-static {v3, p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$sendEffect(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/HomeEffect;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {v3}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$getLocationProvider$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-boolean p0, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->y:Z

    .line 83
    .line 84
    if-nez p0, :cond_4

    .line 85
    .line 86
    iget-boolean p0, p1, Lcom/esewa/ett/hotel/views/home/HomeState;->z:Z

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    sget-object p0, Lcom/esewa/ett/hotel/views/home/HomeEffect$OpenAppSettings;->a:Lcom/esewa/ett/hotel/views/home/HomeEffect$OpenAppSettings;

    .line 91
    .line 92
    invoke-static {v3, p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$sendEffect(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/HomeEffect;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance p0, Lnf0;

    .line 97
    .line 98
    const/16 p1, 0xe

    .line 99
    .line 100
    invoke-direct {p0, p1}, Lnf0;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3, p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$updateState(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0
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
