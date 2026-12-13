.class final Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabDisposable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt;->TabDisposable(Lcafe/adriel/voyager/navigator/tab/TabNavigator;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $navigator:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

.field final synthetic $tabs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcafe/adriel/voyager/navigator/tab/Tab;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcafe/adriel/voyager/navigator/tab/TabNavigator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcafe/adriel/voyager/navigator/tab/Tab;",
            ">;",
            "Lcafe/adriel/voyager/navigator/tab/TabNavigator;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabDisposable$1;->$tabs:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabDisposable$1;->$navigator:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabDisposable$1;->$tabs:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabDisposable$1;->$navigator:Lcafe/adriel/voyager/navigator/tab/TabNavigator;

    .line 7
    .line 8
    new-instance v0, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabDisposable$1$invoke$$inlined$onDispose$1;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0}, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabDisposable$1$invoke$$inlined$onDispose$1;-><init>(Ljava/util/List;Lcafe/adriel/voyager/navigator/tab/TabNavigator;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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

    .line 14
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    invoke-virtual {p0, p1}, Lcafe/adriel/voyager/navigator/tab/TabNavigatorKt$TabDisposable$1;->invoke(Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method
