.class public interface abstract Lcafe/adriel/voyager/core/stack/Stack;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Item:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002J\u0008\u0010\u0017\u001a\u00020\u0018H&J\u0016\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00028\u0000H\u00a6\u0002\u00a2\u0006\u0002\u0010\u001bJ\u0017\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH\u00a6\u0002J\u0008\u0010\u001c\u001a\u00020\u0004H&J\u0008\u0010\u001d\u001a\u00020\u0018H&J\u001d\u0010\u001e\u001a\u00020\u00042\u0012\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00040 H\u00a6\u0004J\u0016\u0010!\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00028\u0000H\u00a6\u0004\u00a2\u0006\u0002\u0010\u001bJ\u0017\u0010!\u001a\u00020\u00182\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH\u00a6\u0004J\u0016\u0010\"\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00028\u0000H\u00a6\u0004\u00a2\u0006\u0002\u0010\u001bJ\u0016\u0010#\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00028\u0000H\u00a6\u0004\u00a2\u0006\u0002\u0010\u001bJ\u0017\u0010#\u001a\u00020\u00182\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tH\u00a6\u0004R\u0012\u0010\u0003\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006R\u0012\u0010\u0007\u001a\u00020\u0004X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0006R\u0018\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0012\u0010\u000c\u001a\u00020\rX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u0004\u0018\u00018\u0000X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0012\u0010\u0013\u001a\u00020\u0014X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006$"
    }
    d2 = {
        "Lcafe/adriel/voyager/core/stack/Stack;",
        "Item",
        "",
        "canPop",
        "",
        "getCanPop",
        "()Z",
        "isEmpty",
        "items",
        "",
        "getItems",
        "()Ljava/util/List;",
        "lastEvent",
        "Lcafe/adriel/voyager/core/stack/StackEvent;",
        "getLastEvent",
        "()Lcafe/adriel/voyager/core/stack/StackEvent;",
        "lastItemOrNull",
        "getLastItemOrNull",
        "()Ljava/lang/Object;",
        "size",
        "",
        "getSize",
        "()I",
        "clearEvent",
        "",
        "plusAssign",
        "item",
        "(Ljava/lang/Object;)V",
        "pop",
        "popAll",
        "popUntil",
        "predicate",
        "Lkotlin/Function1;",
        "push",
        "replace",
        "replaceAll",
        "voyager-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clearEvent()V
.end method

.method public abstract getCanPop()Z
.end method

.method public abstract getItems()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TItem;>;"
        }
    .end annotation
.end method

.method public abstract getLastEvent()Lcafe/adriel/voyager/core/stack/StackEvent;
.end method

.method public abstract getLastItemOrNull()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TItem;"
        }
    .end annotation
.end method

.method public abstract getSize()I
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract plusAssign(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation
.end method

.method public abstract plusAssign(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TItem;>;)V"
        }
    .end annotation
.end method

.method public abstract pop()Z
.end method

.method public abstract popAll()V
.end method

.method public abstract popUntil(Lkotlin/jvm/functions/Function1;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TItem;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract push(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation
.end method

.method public abstract push(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TItem;>;)V"
        }
    .end annotation
.end method

.method public abstract replace(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation
.end method

.method public abstract replaceAll(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TItem;)V"
        }
    .end annotation
.end method

.method public abstract replaceAll(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TItem;>;)V"
        }
    .end annotation
.end method
