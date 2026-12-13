.class public Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:[Ljava/lang/Object;

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->c:[Ljava/lang/Object;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->b:[Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->a:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->a:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0, p1}, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->d:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    if-eq v1, v3, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->c:[Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v0, v4, :cond_2

    .line 13
    .line 14
    aget-object v4, v0, v1

    .line 15
    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    :cond_0
    iget v4, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-lt v4, v3, :cond_1

    .line 22
    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 26
    .line 27
    aget-object v4, v0, v1

    .line 28
    .line 29
    aput-object v3, v0, v1

    .line 30
    .line 31
    aput-object v4, v3, v5

    .line 32
    .line 33
    iput-object v3, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->b:[Ljava/lang/Object;

    .line 34
    .line 35
    move v1, v2

    .line 36
    move-object v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v5

    .line 39
    :cond_2
    :goto_0
    aput-object p1, v0, v1

    .line 40
    .line 41
    add-int/2addr v1, v2

    .line 42
    iput v1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->d:I

    .line 43
    .line 44
    iget p1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 45
    .line 46
    add-int/2addr p1, v2

    .line 47
    iput p1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 48
    .line 49
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;-><init>(Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
