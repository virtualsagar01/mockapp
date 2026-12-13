.class public interface abstract Lcafe/adriel/voyager/navigator/NavigatorSaver;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lcafe/adriel/voyager/core/annotation/ExperimentalVoyagerApi;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Saveable:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00e7\u0080\u0001\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002JD\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00028\u00000\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H&\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcafe/adriel/voyager/navigator/NavigatorSaver;",
        "Saveable",
        "",
        "saver",
        "Landroidx/compose/runtime/saveable/Saver;",
        "Lcafe/adriel/voyager/navigator/Navigator;",
        "initialScreens",
        "",
        "Lcafe/adriel/voyager/core/screen/Screen;",
        "key",
        "",
        "stateHolder",
        "Landroidx/compose/runtime/saveable/SaveableStateHolder;",
        "disposeBehavior",
        "Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;",
        "parent",
        "voyager-navigator_release"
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
.method public abstract saver(Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/saveable/SaveableStateHolder;Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;Lcafe/adriel/voyager/navigator/Navigator;)Landroidx/compose/runtime/saveable/Saver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcafe/adriel/voyager/core/screen/Screen;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/runtime/saveable/SaveableStateHolder;",
            "Lcafe/adriel/voyager/navigator/NavigatorDisposeBehavior;",
            "Lcafe/adriel/voyager/navigator/Navigator;",
            ")",
            "Landroidx/compose/runtime/saveable/Saver<",
            "Lcafe/adriel/voyager/navigator/Navigator;",
            "TSaveable;>;"
        }
    .end annotation
.end method
