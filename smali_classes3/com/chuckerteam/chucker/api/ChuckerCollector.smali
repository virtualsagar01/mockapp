.class public final Lcom/chuckerteam/chucker/api/ChuckerCollector;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/api/ChuckerCollector;",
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


# instance fields
.field public final a:Lcom/chuckerteam/chucker/api/RetentionManager;

.field public final b:Lcom/chuckerteam/chucker/internal/support/NotificationHelper;

.field public final c:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/chuckerteam/chucker/api/RetentionManager$Period;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/chuckerteam/chucker/api/RetentionManager;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcom/chuckerteam/chucker/api/RetentionManager;-><init>(Landroid/content/Context;Lcom/chuckerteam/chucker/api/RetentionManager$Period;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/chuckerteam/chucker/api/ChuckerCollector;->a:Lcom/chuckerteam/chucker/api/RetentionManager;

    .line 16
    .line 17
    new-instance p2, Lcom/chuckerteam/chucker/internal/support/NotificationHelper;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/chuckerteam/chucker/internal/support/NotificationHelper;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/chuckerteam/chucker/api/ChuckerCollector;->b:Lcom/chuckerteam/chucker/internal/support/NotificationHelper;

    .line 23
    .line 24
    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->b()Lkotlinx/coroutines/internal/ContextScope;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/chuckerteam/chucker/api/ChuckerCollector;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/chuckerteam/chucker/internal/data/repository/RepositoryProvider;->a(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/chuckerteam/chucker/api/ChuckerCollector$onResponseReceived$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/chuckerteam/chucker/api/ChuckerCollector$onResponseReceived$1;-><init>(Lcom/chuckerteam/chucker/api/ChuckerCollector;Lcom/chuckerteam/chucker/internal/data/entity/HttpTransaction;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object p0, p0, Lcom/chuckerteam/chucker/api/ChuckerCollector;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
