.class public final Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;",
        "Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao;",
        "Companion",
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
.field public static final Companion:Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$Companion;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$1;

.field public final c:Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;->Companion:Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$Companion;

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
.end method

.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$1;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;->b:Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$1;

    .line 12
    .line 13
    new-instance p1, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$2;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl;->c:Lcom/chuckerteam/chucker/internal/data/room/HttpTransactionDao_Impl$2;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
