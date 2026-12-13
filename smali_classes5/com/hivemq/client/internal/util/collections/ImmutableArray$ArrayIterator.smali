.class Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/hivemq/client/internal/util/collections/ImmutableList$ImmutableListIterator;
.implements Lj$/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hivemq/client/internal/util/collections/ImmutableArray;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ArrayIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/hivemq/client/internal/util/collections/ImmutableList$ImmutableListIterator<",
        "TE;>;",
        "Lj$/util/Iterator;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/hivemq/client/internal/util/collections/ImmutableArray;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/util/collections/ImmutableArray;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->b:Lcom/hivemq/client/internal/util/collections/ImmutableArray;

    .line 5
    .line 6
    iput p2, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->a:I

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
    .line 7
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
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    const-string v0, "Consumer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/hivemq/client/internal/util/Checks;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
    .line 21
    .line 22
    .line 23
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->b:Lcom/hivemq/client/internal/util/collections/ImmutableArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hivemq/client/internal/util/collections/ImmutableArray;->b()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->b:Lcom/hivemq/client/internal/util/collections/ImmutableArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hivemq/client/internal/util/collections/ImmutableArray;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-le v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
    .line 15
    .line 16
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->b:Lcom/hivemq/client/internal/util/collections/ImmutableArray;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/hivemq/client/internal/util/collections/ImmutableArray;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v1, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->a:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->a:I

    .line 16
    .line 17
    aget-object p0, v0, v1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Lgt1;->e()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final nextIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->b:Lcom/hivemq/client/internal/util/collections/ImmutableArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/hivemq/client/internal/util/collections/ImmutableArray;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->hasPrevious()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->b:Lcom/hivemq/client/internal/util/collections/ImmutableArray;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/hivemq/client/internal/util/collections/ImmutableArray;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    iget v1, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->a:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    iput v1, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->a:I

    .line 16
    .line 17
    aget-object p0, v0, v1

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-static {}, Lgt1;->e()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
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
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final previousIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableArray$ArrayIterator;->b:Lcom/hivemq/client/internal/util/collections/ImmutableArray;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/hivemq/client/internal/util/collections/ImmutableArray;->a()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
    .line 7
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
.end method
