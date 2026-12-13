.class public Lcom/hivemq/client/internal/util/collections/NodeList;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/util/collections/NodeList$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "Lcom/hivemq/client/internal/util/collections/NodeList$Node<",
        "TN;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

.field public b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;


# virtual methods
.method public final a(Lcom/hivemq/client/internal/util/collections/NodeList$Node;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hivemq/client/internal/util/collections/NodeList;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/hivemq/client/internal/util/collections/NodeList;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/hivemq/client/internal/util/collections/NodeList;->a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, v0, Lcom/hivemq/client/internal/util/collections/NodeList$Node;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 11
    .line 12
    iput-object v0, p1, Lcom/hivemq/client/internal/util/collections/NodeList$Node;->a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/hivemq/client/internal/util/collections/NodeList;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 15
    .line 16
    :goto_0
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hivemq/client/internal/util/collections/NodeList;->a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final c(Lcom/hivemq/client/internal/util/collections/NodeList$Node;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/hivemq/client/internal/util/collections/NodeList$Node;->a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/hivemq/client/internal/util/collections/NodeList$Node;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/hivemq/client/internal/util/collections/NodeList;->a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, v0, Lcom/hivemq/client/internal/util/collections/NodeList$Node;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 11
    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    iput-object v0, p0, Lcom/hivemq/client/internal/util/collections/NodeList;->b:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iput-object v0, p1, Lcom/hivemq/client/internal/util/collections/NodeList$Node;->a:Lcom/hivemq/client/internal/util/collections/NodeList$Node;

    .line 18
    .line 19
    :goto_1
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
.end method
