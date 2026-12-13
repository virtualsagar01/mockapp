.class public Lcom/hivemq/client/internal/util/collections/ImmutableIntList$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hivemq/client/internal/util/collections/ImmutableIntList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:[I

.field public c:I


# virtual methods
.method public final a()Lcom/hivemq/client/internal/util/collections/ImmutableIntList;
    .locals 3

    .line 1
    iget v0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableIntList$Builder;->c:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableIntList$Builder;->b:[I

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/hivemq/client/internal/util/collections/ImmutableIntArray;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/hivemq/client/internal/util/collections/ImmutableIntArray;-><init>([I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v1, Lcom/hivemq/client/internal/util/collections/ImmutableIntArray;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p0, v2, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v1, p0}, Lcom/hivemq/client/internal/util/collections/ImmutableIntArray;-><init>([I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    new-instance v0, Lcom/hivemq/client/internal/util/collections/ImmutableIntElement;

    .line 31
    .line 32
    iget p0, p0, Lcom/hivemq/client/internal/util/collections/ImmutableIntList$Builder;->a:I

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/hivemq/client/internal/util/collections/ImmutableIntElement;-><init>(I)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    sget-object p0, Lcom/hivemq/client/internal/util/collections/ImmutableEmptyIntList;->a:Lcom/hivemq/client/internal/util/collections/ImmutableEmptyIntList;

    .line 39
    .line 40
    return-object p0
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
