.class public final Landroidx/paging/MutableLoadStateCollection;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/MutableLoadStateCollection$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/paging/MutableLoadStateCollection;",
        "",
        "paging-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroidx/paging/LoadState;

.field public b:Landroidx/paging/LoadState;

.field public c:Landroidx/paging/LoadState;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/paging/LoadState$NotLoading;->Companion:Landroidx/paging/LoadState$NotLoading$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Landroidx/paging/LoadState$NotLoading;->c:Landroidx/paging/LoadState$NotLoading;

    .line 10
    .line 11
    iput-object v1, p0, Landroidx/paging/MutableLoadStateCollection;->a:Landroidx/paging/LoadState;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/paging/MutableLoadStateCollection;->b:Landroidx/paging/LoadState;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Landroidx/paging/MutableLoadStateCollection;->c:Landroidx/paging/LoadState;

    .line 22
    .line 23
    return-void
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


# virtual methods
.method public final a(Landroidx/paging/LoadType;)Landroidx/paging/LoadState;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/paging/MutableLoadStateCollection$WhenMappings;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Landroidx/paging/MutableLoadStateCollection;->b:Landroidx/paging/LoadState;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object p0, p0, Landroidx/paging/MutableLoadStateCollection;->c:Landroidx/paging/LoadState;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-object p0, p0, Landroidx/paging/MutableLoadStateCollection;->a:Landroidx/paging/LoadState;

    .line 33
    .line 34
    return-object p0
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
.end method

.method public final b(Landroidx/paging/LoadStates;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/paging/LoadStates;->a:Landroidx/paging/LoadState;

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/paging/MutableLoadStateCollection;->a:Landroidx/paging/LoadState;

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/paging/LoadStates;->c:Landroidx/paging/LoadState;

    .line 9
    .line 10
    iput-object v0, p0, Landroidx/paging/MutableLoadStateCollection;->c:Landroidx/paging/LoadState;

    .line 11
    .line 12
    iget-object p1, p1, Landroidx/paging/LoadStates;->b:Landroidx/paging/LoadState;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/paging/MutableLoadStateCollection;->b:Landroidx/paging/LoadState;

    .line 15
    .line 16
    return-void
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

.method public final c(Landroidx/paging/LoadType;Landroidx/paging/LoadState;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/paging/MutableLoadStateCollection$WhenMappings;->a:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/paging/MutableLoadStateCollection;->b:Landroidx/paging/LoadState;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iput-object p2, p0, Landroidx/paging/MutableLoadStateCollection;->c:Landroidx/paging/LoadState;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iput-object p2, p0, Landroidx/paging/MutableLoadStateCollection;->a:Landroidx/paging/LoadState;

    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method

.method public final d()Landroidx/paging/LoadStates;
    .locals 3

    .line 1
    new-instance v0, Landroidx/paging/LoadStates;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/paging/MutableLoadStateCollection;->a:Landroidx/paging/LoadState;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/paging/MutableLoadStateCollection;->b:Landroidx/paging/LoadState;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/paging/MutableLoadStateCollection;->c:Landroidx/paging/LoadState;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Landroidx/paging/LoadStates;-><init>(Landroidx/paging/LoadState;Landroidx/paging/LoadState;Landroidx/paging/LoadState;)V

    .line 10
    .line 11
    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
