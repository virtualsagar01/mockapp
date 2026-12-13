.class final Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;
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
    c = "com.esewa.ett.hotel.views.home.HomeViewModel$handleEvent$12"
    f = "HomeViewModel.kt"
    l = {
        0x2be,
        0x2d4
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
    iput-object p1, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;->b:Lcom/esewa/ett/hotel/views/home/HomeViewModel;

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
    new-instance p1, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;->b:Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;-><init>(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;->b:Lcom/esewa/ett/hotel/views/home/HomeViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$getLocationProvider$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/LocationProvider;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput v3, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;->a:I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/esewa/ett/hotel/views/home/LocationProvider;->c()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v4}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 65
    .line 66
    iget-boolean v1, v1, Lcom/esewa/ett/hotel/views/home/HomeState;->t:Z

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/esewa/ett/common/core/base/BaseScreenModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcom/esewa/ett/hotel/views/home/HomeState;

    .line 77
    .line 78
    iget-boolean v3, v3, Lcom/esewa/ett/hotel/views/home/HomeState;->u:Z

    .line 79
    .line 80
    new-instance v5, Lpf0;

    .line 81
    .line 82
    invoke-direct {v5, v1, p1, v3}, Lpf0;-><init>(ZZZ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$updateState(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    invoke-static {v4}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$getActiveIntent$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SHEET_ALLOW:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 95
    .line 96
    if-eq p0, p1, :cond_4

    .line 97
    .line 98
    invoke-static {v4}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$getActiveIntent$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object p1, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SEARCH_NEARBY:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 103
    .line 104
    if-ne p0, p1, :cond_7

    .line 105
    .line 106
    :cond_4
    sget-object p0, Lcom/esewa/ett/hotel/views/home/HomeEffect$TriggerGpsPrompt;->a:Lcom/esewa/ett/hotel/views/home/HomeEffect$TriggerGpsPrompt;

    .line 107
    .line 108
    invoke-static {v4, p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$sendEffect(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/HomeEffect;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    invoke-static {v4}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$getActiveIntent$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v5, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SEARCH_NEARBY:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 117
    .line 118
    if-ne p1, v5, :cond_6

    .line 119
    .line 120
    iput v2, p0, Lcom/esewa/ett/hotel/views/home/HomeViewModel$handleEvent$12;->a:I

    .line 121
    .line 122
    invoke-static {v4, p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$attemptNearbySearch(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_7

    .line 127
    .line 128
    :goto_1
    return-object v0

    .line 129
    :cond_6
    if-nez v1, :cond_7

    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    invoke-virtual {v4}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->fetchLocationAndLoadNearby()V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_2
    invoke-static {v4}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$getActiveIntent$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;)Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Lcom/esewa/ett/hotel/views/home/LocationIntent;->SEARCH_NEARBY:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 141
    .line 142
    if-eq p0, p1, :cond_8

    .line 143
    .line 144
    sget-object p0, Lcom/esewa/ett/hotel/views/home/LocationIntent;->NONE:Lcom/esewa/ett/hotel/views/home/LocationIntent;

    .line 145
    .line 146
    invoke-static {v4, p0}, Lcom/esewa/ett/hotel/views/home/HomeViewModel;->access$setActiveIntent$p(Lcom/esewa/ett/hotel/views/home/HomeViewModel;Lcom/esewa/ett/hotel/views/home/LocationIntent;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0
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
