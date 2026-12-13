.class public abstract Lkotlin/sequences/SequenceScope;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0008\'\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00002\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlin/sequences/SequenceScope;",
        "T",
        "",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
.end method

.method public final b(Landroidx/core/view/ViewGroupKt$special$$inlined$Sequence$1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$special$$inlined$Sequence$1;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p0, Lkotlin/sequences/SequenceBuilderIterator;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Landroidx/core/view/TreeIterator;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/core/view/TreeIterator;->c:Ljava/util/Iterator;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iput-object p1, p0, Lkotlin/sequences/SequenceBuilderIterator;->c:Ljava/util/Iterator;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    iput p1, p0, Lkotlin/sequences/SequenceBuilderIterator;->a:I

    .line 25
    .line 26
    iput-object p2, p0, Lkotlin/sequences/SequenceBuilderIterator;->d:Lkotlin/coroutines/Continuation;

    .line 27
    .line 28
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method
