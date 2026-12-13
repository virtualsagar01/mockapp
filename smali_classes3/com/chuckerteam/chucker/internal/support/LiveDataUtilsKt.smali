.class public abstract Lcom/chuckerteam/chucker/internal/support/LiveDataUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chuckerteam/chucker/internal/support/LiveDataUtilsKt;->a:Ljava/lang/Object;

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

.method public static final a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Landroidx/lifecycle/MediatorLiveData;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v3, Landroidx/lifecycle/MediatorLiveData;

    .line 8
    .line 9
    invoke-direct {v3}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lam0;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v4, p2

    .line 26
    invoke-direct/range {v0 .. v5}, Lam0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function2;I)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lcom/chuckerteam/chucker/internal/support/LiveDataUtilsKt$sam$androidx_lifecycle_Observer$0;

    .line 30
    .line 31
    invoke-direct {p2, v0}, Lcom/chuckerteam/chucker/internal/support/LiveDataUtilsKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0, p2}, Landroidx/lifecycle/MediatorLiveData;->m(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lam0;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    move-object v6, v2

    .line 41
    move-object v2, v1

    .line 42
    move-object v1, v6

    .line 43
    invoke-direct/range {v0 .. v5}, Lam0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/MediatorLiveData;Lkotlin/jvm/functions/Function2;I)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lcom/chuckerteam/chucker/internal/support/LiveDataUtilsKt$sam$androidx_lifecycle_Observer$0;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/chuckerteam/chucker/internal/support/LiveDataUtilsKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1, p0}, Landroidx/lifecycle/MediatorLiveData;->m(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 52
    .line 53
    .line 54
    return-object v3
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
    .line 84
    .line 85
.end method

.method public static b(Landroidx/room/RoomLambdaTrackingLiveData;Lgh0;)Landroidx/lifecycle/MediatorLiveData;
    .locals 6

    .line 1
    new-instance v4, Landroidx/lifecycle/MediatorLiveData;

    .line 2
    .line 3
    invoke-direct {v4}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/chuckerteam/chucker/internal/support/LiveDataUtilsKt;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Lk4;

    .line 16
    .line 17
    const/16 v5, 0xb

    .line 18
    .line 19
    sget-object v1, Landroidx/arch/core/executor/ArchTaskExecutor;->c:Lxc;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    invoke-direct/range {v0 .. v5}, Lk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/chuckerteam/chucker/internal/support/LiveDataUtilsKt$sam$androidx_lifecycle_Observer$0;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/chuckerteam/chucker/internal/support/LiveDataUtilsKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p0, p1}, Landroidx/lifecycle/MediatorLiveData;->m(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 31
    .line 32
    .line 33
    return-object v4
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
