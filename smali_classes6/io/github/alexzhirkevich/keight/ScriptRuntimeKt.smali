.class public abstract Lio/github/alexzhirkevich/keight/ScriptRuntimeKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "keight-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/ScriptRuntime;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lio/github/alexzhirkevich/keight/ScriptRuntime;->getParent()Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lio/github/alexzhirkevich/keight/ScriptRuntimeKt;->a(Lio/github/alexzhirkevich/keight/ScriptRuntime;)Lio/github/alexzhirkevich/keight/ScriptRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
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
.end method

.method public static final b(Lio/github/alexzhirkevich/compottie/ExpressionsRuntimeImpl;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/github/alexzhirkevich/keight/JSRuntime;->c:Lkotlin/coroutines/CoroutineContext;

    .line 7
    .line 8
    new-instance v2, Lio/github/alexzhirkevich/keight/ScriptRuntimeKt$runSync$$inlined$Continuation$1;

    .line 9
    .line 10
    invoke-direct {v2, v1, v0}, Lio/github/alexzhirkevich/keight/ScriptRuntimeKt$runSync$$inlined$Continuation$1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 14
    .line 15
    invoke-virtual {v1, p1, p0, v2}, Lkotlinx/coroutines/CoroutineStart;->a(Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lkotlin/Result;

    .line 23
    .line 24
    iget-object p0, p0, Lkotlin/Result;->a:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/Exception;

    .line 31
    .line 32
    const-string p1, "This block can\'t be invoked synchronously"

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0
    .line 38
    .line 39
    .line 40
    .line 41
.end method
