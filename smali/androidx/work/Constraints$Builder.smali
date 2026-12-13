.class public final Landroidx/work/Constraints$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/Constraints;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/work/Constraints$Builder;",
        "",
        "work-runtime_release"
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
.field public a:Landroidx/work/impl/utils/NetworkRequestCompat;

.field public b:Landroidx/work/NetworkType;

.field public c:Z

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Landroid/net/NetworkRequest;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/work/Constraints$Builder;->a:Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 11
    .line 12
    sget-object v0, Landroidx/work/NetworkType;->NOT_REQUIRED:Landroidx/work/NetworkType;

    .line 13
    .line 14
    iput-object v0, p0, Landroidx/work/Constraints$Builder;->b:Landroidx/work/NetworkType;

    .line 15
    .line 16
    const-wide/16 v0, -0x1

    .line 17
    .line 18
    iput-wide v0, p0, Landroidx/work/Constraints$Builder;->d:J

    .line 19
    .line 20
    iput-wide v0, p0, Landroidx/work/Constraints$Builder;->e:J

    .line 21
    .line 22
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/work/Constraints$Builder;->f:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    return-void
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
.method public final a()Landroidx/work/Constraints;
    .locals 15

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/work/Constraints$Builder;->f:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p0, Landroidx/work/Constraints$Builder;->d:J

    .line 14
    .line 15
    iget-wide v3, p0, Landroidx/work/Constraints$Builder;->e:J

    .line 16
    .line 17
    move-wide v10, v1

    .line 18
    move-wide v12, v3

    .line 19
    :goto_0
    move-object v14, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-wide/16 v1, -0x1

    .line 22
    .line 23
    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 24
    .line 25
    move-wide v10, v1

    .line 26
    move-wide v12, v10

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    iget-object v4, p0, Landroidx/work/Constraints$Builder;->a:Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/work/Constraints$Builder;->b:Landroidx/work/NetworkType;

    .line 31
    .line 32
    iget-boolean v8, p0, Landroidx/work/Constraints$Builder;->c:Z

    .line 33
    .line 34
    new-instance v3, Landroidx/work/Constraints;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct/range {v3 .. v14}, Landroidx/work/Constraints;-><init>(Landroidx/work/impl/utils/NetworkRequestCompat;Landroidx/work/NetworkType;ZZZZJJLjava/util/Set;)V

    .line 40
    .line 41
    .line 42
    return-object v3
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

.method public final b(Landroidx/work/NetworkType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/work/Constraints$Builder;->b:Landroidx/work/NetworkType;

    .line 5
    .line 6
    new-instance p1, Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Landroidx/work/impl/utils/NetworkRequestCompat;-><init>(Landroid/net/NetworkRequest;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/work/Constraints$Builder;->a:Landroidx/work/impl/utils/NetworkRequestCompat;

    .line 13
    .line 14
    return-void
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
