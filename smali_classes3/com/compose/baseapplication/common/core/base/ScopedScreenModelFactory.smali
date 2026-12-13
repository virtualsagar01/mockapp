.class public final Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;
.super Lcom/compose/baseapplication/common/core/base/ViewModelFactory;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory$Companion;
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
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \r*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001\rB\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00028\u0000H\u0016\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;",
        "T",
        "Lcafe/adriel/voyager/core/model/ScreenModel;",
        "Lcom/compose/baseapplication/common/core/base/ViewModelFactory;",
        "scope",
        "",
        "creator",
        "Lkotlin/Function0;",
        "<init>",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "instanceKey",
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

.field public static final Companion:Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory$Companion;

.field private static final scopedInstances:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcafe/adriel/voyager/core/model/ScreenModel;",
            ">;>;"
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

.field private final scope:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;->Companion:Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;->scopedInstances:Ljava/util/Map;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/compose/baseapplication/common/core/base/ViewModelFactory;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;->scope:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;->creator:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;->instanceKey:Ljava/lang/String;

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
.end method

.method public static final synthetic access$getScopedInstances$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;->scopedInstances:Ljava/util/Map;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;->Companion:Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;->scope:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;->instanceKey:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory;->creator:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, p0}, Lcom/compose/baseapplication/common/core/base/ScopedScreenModelFactory$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcafe/adriel/voyager/core/model/ScreenModel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
.end method
