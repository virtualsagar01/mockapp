.class public final Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;
.super Lcom/compose/baseapplication/common/core/base/ViewModelFactory;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcafe/adriel/voyager/core/model/ScreenModel;",
        ">",
        "Lcom/compose/baseapplication/common/core/base/ViewModelFactory<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001\u000cB\u0015\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\n\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u000bR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;",
        "T",
        "Lcafe/adriel/voyager/core/model/ScreenModel;",
        "Lcom/compose/baseapplication/common/core/base/ViewModelFactory;",
        "creator",
        "Lkotlin/Function0;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;)V",
        "instanceKey",
        "",
        "create",
        "()Lcafe/adriel/voyager/core/model/ScreenModel;",
        "Companion",
        "core_release"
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
.field public static final $stable:I

.field public static final Companion:Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory$Companion;

.field private static final instances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcafe/adriel/voyager/core/model/ScreenModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final creator:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final instanceKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;->Companion:Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;->instances:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/compose/baseapplication/common/core/base/ViewModelFactory;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;->creator:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;->instanceKey:Ljava/lang/String;

    .line 14
    .line 15
    return-void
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

.method public static final synthetic access$getInstances$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;->instances:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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


# virtual methods
.method public create()Lcafe/adriel/voyager/core/model/ScreenModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;->Companion:Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;->instanceKey:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory;->creator:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/compose/baseapplication/common/core/base/SingletonViewModelFactory$Companion;->getInstance(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
