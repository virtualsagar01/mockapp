.class public final Lcafe/adriel/voyager/navigator/internal/LifecycleProviderKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001b\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0001\u00a2\u0006\u0002\u0010\t\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\n"
    }
    d2 = {
        "defaultNavigatorScreenLifecycleProvider",
        "Lcafe/adriel/voyager/navigator/internal/DefaultNavigatorScreenLifecycleProvider;",
        "getDefaultNavigatorScreenLifecycleProvider",
        "()Lcafe/adriel/voyager/navigator/internal/DefaultNavigatorScreenLifecycleProvider;",
        "getNavigatorScreenLifecycleProvider",
        "",
        "Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleContentProvider;",
        "screen",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "(Lcafe/adriel/voyager/core/screen/Screen;Landroidx/compose/runtime/Composer;I)Ljava/util/List;",
        "voyager-navigator_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final defaultNavigatorScreenLifecycleProvider:Lcafe/adriel/voyager/navigator/internal/DefaultNavigatorScreenLifecycleProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcafe/adriel/voyager/navigator/internal/DefaultNavigatorScreenLifecycleProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcafe/adriel/voyager/navigator/internal/DefaultNavigatorScreenLifecycleProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcafe/adriel/voyager/navigator/internal/LifecycleProviderKt;->defaultNavigatorScreenLifecycleProvider:Lcafe/adriel/voyager/navigator/internal/DefaultNavigatorScreenLifecycleProvider;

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

.method public static final getDefaultNavigatorScreenLifecycleProvider()Lcafe/adriel/voyager/navigator/internal/DefaultNavigatorScreenLifecycleProvider;
    .locals 1

    .line 1
    sget-object v0, Lcafe/adriel/voyager/navigator/internal/LifecycleProviderKt;->defaultNavigatorScreenLifecycleProvider:Lcafe/adriel/voyager/navigator/internal/DefaultNavigatorScreenLifecycleProvider;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static final getNavigatorScreenLifecycleProvider(Lcafe/adriel/voyager/core/screen/Screen;Landroidx/compose/runtime/Composer;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Ljava/util/List<",
            "Lcafe/adriel/voyager/core/lifecycle/ScreenLifecycleContentProvider;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Landroidx/compose/runtime/GapComposer;

    .line 5
    .line 6
    const p2, 0x79f6ffc6

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 13
    .line 14
    invoke-static {}, Lcafe/adriel/voyager/core/lifecycle/NavigatorScreenLifecycleKt;->getLocalNavigatorScreenLifecycleProvider()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/GapComposer;->l(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcafe/adriel/voyager/core/lifecycle/NavigatorScreenLifecycleProvider;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    sget-object p2, Lcafe/adriel/voyager/navigator/internal/LifecycleProviderKt;->defaultNavigatorScreenLifecycleProvider:Lcafe/adriel/voyager/navigator/internal/DefaultNavigatorScreenLifecycleProvider;

    .line 27
    .line 28
    :cond_0
    invoke-interface {p0}, Lcafe/adriel/voyager/core/screen/Screen;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x44faf204

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Landroidx/compose/runtime/GapComposer;->N()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 54
    .line 55
    if-ne v1, v0, :cond_2

    .line 56
    .line 57
    :cond_1
    invoke-interface {p2, p0}, Lcafe/adriel/voyager/core/lifecycle/NavigatorScreenLifecycleProvider;->provide(Lcafe/adriel/voyager/core/screen/Screen;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/GapComposer;->l0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 p0, 0x0

    .line 65
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 66
    .line 67
    .line 68
    check-cast v1, Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 71
    .line 72
    .line 73
    return-object v1
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
.end method
