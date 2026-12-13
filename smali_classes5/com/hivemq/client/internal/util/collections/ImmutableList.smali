.class public interface abstract Lcom/hivemq/client/internal/util/collections/ImmutableList;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/util/collections/ImmutableList$Builder;,
        Lcom/hivemq/client/internal/util/collections/ImmutableList$ImmutableListIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/List<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# virtual methods
.method public abstract contains(Ljava/lang/Object;)Z
.end method

.method public abstract get(I)Ljava/lang/Object;
.end method

.method public abstract i()Lcom/hivemq/client/internal/util/collections/ImmutableList;
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract iterator()Lcom/hivemq/client/internal/util/collections/ImmutableList$ImmutableListIterator;
.end method
