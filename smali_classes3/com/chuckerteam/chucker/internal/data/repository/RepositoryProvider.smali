.class public abstract Lcom/chuckerteam/chucker/internal/data/repository/RepositoryProvider;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/data/repository/RepositoryProvider;",
        "",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static a:Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/chuckerteam/chucker/internal/data/repository/RepositoryProvider;->a:Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;->Companion:Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-class v0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 14
    .line 15
    const-string v1, "chucker.db"

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Landroidx/room/Room;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$Builder;->p:Z

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$Builder;->q:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Landroidx/room/RoomDatabase$Builder;->r:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/room/RoomDatabase$Builder;->b()Landroidx/room/RoomDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;

    .line 34
    .line 35
    new-instance v0, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;-><init>(Lcom/chuckerteam/chucker/internal/data/room/ChuckerDatabase;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/chuckerteam/chucker/internal/data/repository/RepositoryProvider;->a:Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;

    .line 41
    .line 42
    :cond_0
    return-void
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
    .line 81
    .line 82
    .line 83
.end method

.method public static b()Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;
    .locals 1

    .line 1
    sget-object v0, Lcom/chuckerteam/chucker/internal/data/repository/RepositoryProvider;->a:Lcom/chuckerteam/chucker/internal/data/repository/HttpTransactionDatabaseRepository;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "You can\'t access the transaction repository if you don\'t initialize it!"

    .line 7
    .line 8
    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
.end method
