.class final Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$ChildrenNavigationDisposableEffect$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt;->ChildrenNavigationDisposableEffect(Lcafe/adriel/voyager/navigator/Navigator;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "Landroidx/compose/runtime/DisposableEffectScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $navigator:Lcafe/adriel/voyager/navigator/Navigator;


# direct methods
.method public constructor <init>(Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$ChildrenNavigationDisposableEffect$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public static final synthetic access$invoke$lambda$2$disposeChildren(Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$ChildrenNavigationDisposableEffect$1;->invoke$lambda$2$disposeChildren(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private static final invoke$lambda$2$disposeChildren(Lcafe/adriel/voyager/navigator/Navigator;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt;->disposeNavigator(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->getChildren$voyager_navigator_release()Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcafe/adriel/voyager/navigator/Navigator;

    .line 29
    .line 30
    invoke-static {v1}, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$ChildrenNavigationDisposableEffect$1;->invoke$lambda$2$disposeChildren(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcafe/adriel/voyager/navigator/Navigator;->getChildren$voyager_navigator_release()Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcafe/adriel/voyager/core/concurrent/ThreadSafeMap;->clear()V

    .line 39
    .line 40
    .line 41
    return-void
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


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$ChildrenNavigationDisposableEffect$1;->$navigator:Lcafe/adriel/voyager/navigator/Navigator;

    .line 5
    .line 6
    new-instance p1, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$ChildrenNavigationDisposableEffect$1$invoke$$inlined$onDispose$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$ChildrenNavigationDisposableEffect$1$invoke$$inlined$onDispose$1;-><init>(Lcafe/adriel/voyager/navigator/Navigator;)V

    .line 9
    .line 10
    .line 11
    return-object p1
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
    .line 22
    .line 23
    .line 24
    .line 25
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 12
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/navigator/internal/NavigatorDisposableKt$ChildrenNavigationDisposableEffect$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method
