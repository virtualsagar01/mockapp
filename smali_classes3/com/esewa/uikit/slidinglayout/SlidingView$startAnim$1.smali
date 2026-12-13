.class final Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/slidinglayout/SlidingView;->startAnim()V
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
    c = "com.esewa.uikit.slidinglayout.SlidingView$startAnim$1"
    f = "SlidingView.kt"
    l = {
        0x84,
        0x86
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/esewa/uikit/slidinglayout/SlidingView;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/slidinglayout/SlidingView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esewa/uikit/slidinglayout/SlidingView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->this$0:Lcom/esewa/uikit/slidinglayout/SlidingView;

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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->this$0:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;-><init>(Lcom/esewa/uikit/slidinglayout/SlidingView;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->L$0:Ljava/lang/Object;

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
    .line 41
    .line 42
    .line 43
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;

    .line 6
    .line 7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v5

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :goto_0
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->e(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    iget-object p1, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->this$0:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/esewa/uikit/slidinglayout/SlidingView;->access$isStop$p(Lcom/esewa/uikit/slidinglayout/SlidingView;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v2, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->this$0:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 48
    .line 49
    if-nez p1, :cond_6

    .line 50
    .line 51
    invoke-static {v2}, Lcom/esewa/uikit/slidinglayout/SlidingView;->access$getHoldingDuration$p(Lcom/esewa/uikit/slidinglayout/SlidingView;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iput-object v0, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->label:I

    .line 58
    .line 59
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->this$0:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/esewa/uikit/slidinglayout/SlidingView;->access$getAnimationDuration$p(Lcom/esewa/uikit/slidinglayout/SlidingView;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    sget-object v2, Lcom/esewa/uikit/slidinglayout/SlidingView$Direction;->UP:Lcom/esewa/uikit/slidinglayout/SlidingView$Direction;

    .line 73
    .line 74
    invoke-static {p1, v6, v7, v2}, Lcom/esewa/uikit/slidinglayout/SlidingView;->access$slide(Lcom/esewa/uikit/slidinglayout/SlidingView;JLcom/esewa/uikit/slidinglayout/SlidingView$Direction;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->this$0:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/esewa/uikit/slidinglayout/SlidingView;->access$getHoldingDuration$p(Lcom/esewa/uikit/slidinglayout/SlidingView;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iput-object v0, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->label:I

    .line 86
    .line 87
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v1, :cond_5

    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/esewa/uikit/slidinglayout/SlidingView$startAnim$1;->this$0:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/esewa/uikit/slidinglayout/SlidingView;->access$getAnimationDuration$p(Lcom/esewa/uikit/slidinglayout/SlidingView;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    sget-object v2, Lcom/esewa/uikit/slidinglayout/SlidingView$Direction;->DOWN:Lcom/esewa/uikit/slidinglayout/SlidingView$Direction;

    .line 101
    .line 102
    invoke-static {p1, v6, v7, v2}, Lcom/esewa/uikit/slidinglayout/SlidingView;->access$slide(Lcom/esewa/uikit/slidinglayout/SlidingView;JLcom/esewa/uikit/slidinglayout/SlidingView$Direction;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-static {v2}, Lcom/esewa/uikit/slidinglayout/SlidingView;->access$getCoroutineScope$p(Lcom/esewa/uikit/slidinglayout/SlidingView;)Lkotlinx/coroutines/CoroutineScope;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v2, Lkotlinx/coroutines/Job$Key;->a:Lkotlinx/coroutines/Job$Key;

    .line 115
    .line 116
    invoke-interface {p1, v2}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lkotlinx/coroutines/Job;

    .line 121
    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->getChildren()Lkotlin/sequences/Sequence;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 145
    .line 146
    invoke-interface {v2, v5}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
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
