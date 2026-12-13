.class public interface abstract Lcafe/adriel/voyager/transitions/ScreenTransition;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lcafe/adriel/voyager/core/annotation/ExperimentalVoyagerApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcafe/adriel/voyager/transitions/ScreenTransition$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0017\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcafe/adriel/voyager/transitions/ScreenTransition;",
        "",
        "enter",
        "Landroidx/compose/animation/EnterTransition;",
        "lastEvent",
        "Lcafe/adriel/voyager/core/stack/StackEvent;",
        "exit",
        "Landroidx/compose/animation/ExitTransition;",
        "zIndex",
        "",
        "(Lcafe/adriel/voyager/core/stack/StackEvent;)Ljava/lang/Float;",
        "voyager-transitions_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract enter(Lcafe/adriel/voyager/core/stack/StackEvent;)Landroidx/compose/animation/EnterTransition;
.end method

.method public abstract exit(Lcafe/adriel/voyager/core/stack/StackEvent;)Landroidx/compose/animation/ExitTransition;
.end method

.method public abstract zIndex(Lcafe/adriel/voyager/core/stack/StackEvent;)Ljava/lang/Float;
.end method
