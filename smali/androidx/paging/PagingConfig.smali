.class public final Landroidx/paging/PagingConfig;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/paging/PagingConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/paging/PagingConfig;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Landroidx/paging/PagingConfig$Companion;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/paging/PagingConfig$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/paging/PagingConfig;->Companion:Landroidx/paging/PagingConfig$Companion;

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
.end method

.method public constructor <init>(III)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move p2, p1

    .line 6
    :cond_0
    and-int/lit8 v0, p3, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    mul-int/lit8 v0, p1, 0x3

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/16 v0, 0xa

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p3, p3, 0x10

    .line 16
    .line 17
    const v1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    move p3, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/16 p3, 0x32

    .line 25
    .line 26
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Landroidx/paging/PagingConfig;->a:I

    .line 30
    .line 31
    iput p2, p0, Landroidx/paging/PagingConfig;->b:I

    .line 32
    .line 33
    iput v0, p0, Landroidx/paging/PagingConfig;->c:I

    .line 34
    .line 35
    iput p3, p0, Landroidx/paging/PagingConfig;->d:I

    .line 36
    .line 37
    if-eqz p2, :cond_5

    .line 38
    .line 39
    if-eq p3, v1, :cond_4

    .line 40
    .line 41
    mul-int/lit8 p0, p2, 0x2

    .line 42
    .line 43
    add-int/2addr p0, p1

    .line 44
    if-lt p3, p0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const-string p0, ", prefetchDist="

    .line 48
    .line 49
    const-string v0, ", maxSize="

    .line 50
    .line 51
    const-string v1, "Maximum size must be at least pageSize + 2*prefetchDist, pageSize="

    .line 52
    .line 53
    invoke-static {p1, p2, v1, p0, v0}, Lkj;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p3, p0}, Lwu0;->f(ILjava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_4
    :goto_2
    return-void

    .line 63
    :cond_5
    const-string p0, "Placeholders and prefetch are the only ways to trigger loading of more data in PagingData, so either placeholders must be enabled, or prefetch distance must be > 0."

    .line 64
    .line 65
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
.end method
